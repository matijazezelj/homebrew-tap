cask "browser-picker" do
  version "0.4.2"
  sha256 "37b36e3c9e23ca855b13fd373fbad54eae5b38df0c37d0c7508c789f5d3e2621"

  url "https://github.com/matijazezelj/browser-picker/releases/download/v#{version}/Browser-Picker-#{version}-arm64.zip"
  name "Browser Picker"
  desc "Choose a browser or profile for each link"
  homepage "https://github.com/matijazezelj/browser-picker"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Browser Picker.app"
  binary "#{appdir}/Browser Picker.app/Contents/MacOS/BrowserPicker", target: "browser-picker"
end
