cask "quill" do
  version "0.5.1"
  sha256 "cd7dd2a9f4a0f7640f199a1de5049273f15a5c784ce5b3e915dc397cc00b9f26"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end
