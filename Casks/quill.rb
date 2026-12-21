cask "quill" do
  version "0.5.0"
  sha256 "4d6a61b1efaf18c65574e844faa9074042dbbdacfee04f7772b60b5219849a66"

  url "https://github.com/matijazezelj/quill/releases/download/v#{version}/quill-#{version}-macos-arm64.zip"
  name "quill"
  desc "Keyboard-driven WebKit browser"
  homepage "https://matijazezelj.github.io/quill/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "quill.app"
end
