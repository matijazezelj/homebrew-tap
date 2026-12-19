cask "quill" do
  version "0.4.0"
  sha256 "7513f6e6bc462487f9a9c1f5addbd19805fcfbce3208997ba8385d3dc9403820"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end
