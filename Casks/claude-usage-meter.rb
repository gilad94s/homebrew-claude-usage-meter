cask "claude-usage-meter" do
  version "1.2.0"
  sha256 "b0899fa3b7b546229d3cb9322a1533fa1ca8f83eb3e071c5120057a22365e3a8"

  url "https://github.com/yonathanamir/claude-usage-meter/releases/download/v#{version}/ClaudeUsageMeter-Mac.app.zip"
  name "Claude Usage Meter"
  desc "Floating desktop widget showing Claude API usage"
  homepage "https://github.com/yonathanamir/claude-usage-meter"

  app "ClaudeUsageMeter.app"

  zap trash: [
    "~/.claude/meter-position.json",
    "~/.claude/meter-settings.json",
  ]
end
