cask "quill" do
  version "0.6.2"
  sha256 "d600ca0c9f0d11888404eb566dc1c06781cee9e01ffb7069a32b21365e856660"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end
