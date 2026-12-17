use zed_extension_api::{self as zed, Result};

struct IyiExtension;

impl zed::Extension for IyiExtension {
    fn new() -> Self {
        Self
    }

    fn language_server_command(
        &mut self,
        language_server_id: &zed::LanguageServerId,
        worktree: &zed::Worktree,
    ) -> Result<zed::Command> {
        match language_server_id.as_ref() {
            "iyi" => {
                let path = worktree.which("iyi").ok_or_else(|| {
                    "iyi is not on PATH. Install it from https://iyi-lang.com or put the iyi binary on your PATH."
                        .to_string()
                })?;
                Ok(zed::Command {
                    command: path,
                    args: vec!["lsp".to_string()],
                    env: Default::default(),
                })
            }
            _ => Err("Unsupported language server".to_string()),
        }
    }
}

zed::register_extension!(IyiExtension);
