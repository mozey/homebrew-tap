cask "machina" do
  version "0.1.0"
  sha256 "3d0aee038ae4d82ce151e1b2b3d5bc4097d2cc355c4cdf5d34c476024ffa1a8a"

  url "https://github.com/mozey/machina/releases/download/v#{version}/machina-#{version}-darwin-universal.zip"
  name "machina"
  desc "Cross-platform typing tutor inspired by stamina"
  homepage "https://github.com/mozey/machina"

  livecheck do
    url "https://github.com/mozey/machina/releases/latest"
    regex(/machina[._-]v?(\d+(?:\.\d+)+)[._-]darwin(?:-universal)?\.zip/i)
  end

  app "machina.app"
end
