# wmd 0.1.83 (commit b0822fd3b7a16fdd012096f33610921efe30cdb8), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd", using: :nounzip
  version "0.1.83"
  sha256 "425e1d0353fc5079edafcbf093f0d97bbf9764ea49347a2f8836f428deb3772c"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmdd", using: :nounzip
    sha256 "f927f1867fa5f49ae907335783c0b141f921bc40dbc32c3dda55f0fc0caa999b"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd-run", using: :nounzip
    sha256 "fd1da3d596f741680567e372117fb324a5060ef38d916d86fc1709edf58270b5"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd-exe-stub", using: :nounzip
    sha256 "b468efe6c162bd646f88b31d7e9a266274e35c4dc65cce19b46d9e996a5dce0a"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd-relay", using: :nounzip
    sha256 "98113b65aa611467481ce396fa4534336ead3fa05a6a8af2eb7cd8dca960494e"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/vm.wasm", using: :nounzip
    sha256 "bfaa207277c62c41862f39c9834be40f0e14e3fd06d5a958ff2e3678dd97fb10"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/Image", using: :nounzip
    sha256 "382a93b1a94a5024d2df81edecd59dd9f77cfa029b9074de8d2adb4b594fde2f"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/Image-4k", using: :nounzip
    sha256 "a2ca9fa107315a4a69934dfb20989a7600f91b1926f598621958f5e79045cbcf"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/initramfs.cpio.gz", using: :nounzip
    sha256 "6b00cf2f19cce3302ff4752fd2e3f5a2c637e5dcfbb044f175730f984be0e3f5"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/unk-kernel.wasm", using: :nounzip
    sha256 "088429e2ecbbee0aabd9493fbd2d19de97eeff77cca6b236821ec9f78e147478"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/unk-host.tar.gz", using: :nounzip
    sha256 "2c29d3054a721d4c49a6fd5773df4f6f6169e12e37ddcf778f2d28dc93860571"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "86c594cdf26da4e5821be06a3d8e7c4384a5a9db3ef43e461b2fcaf225c5d3b0"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/ccache-SOURCE.txt", using: :nounzip
    sha256 "3fd272008878e75ee34c64470633da6412d012e1881da76a105df8560aa9c344"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/gpl-SOURCE.txt", using: :nounzip
    sha256 "a9997d74fed6f81fa30439419bdd41618281b5bde4e110879737952a04e97ee8"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.83/gpl-source.tar.xz", using: :nounzip
    sha256 "731e935d51f997cd806f56479d5c83f40370d61232496d31603d93203ad74526"
  end

  def install
    # wmd looks for wmdd, wmd-run and guest/arm64 next to its own file, so they all live in libexec
    # and bin holds small scripts that start them there.
    libexec.install "wmd"
    resources.each do |r|
      dest = %w[wmdd wmd-run wmd-exe-stub wmd-relay].include?(r.name) ? libexec : libexec/"guest/arm64"
      r.stage { dest.install r.name }
    end
    %w[wmd wmdd wmd-run wmd-exe-stub wmd-relay].each { |b| chmod 0755, libexec/b }
    bin.write_exec_script libexec/"wmd", libexec/"wmdd", libexec/"wmd-relay"
  end

  def caveats
    <<~EOS
      Run `wmd setup` once to start the wmd daemon at login and add a "wmd" docker context.
      If you ran it with wmd 0.1.7 or older, run it once more: those set the daemon up
      to start from a folder that `brew upgrade` deletes.
      After an upgrade the daemon restarts into the new version by itself once no
      container runs. Coming from 0.1.15 or older, run `wmd setup` once to restart it.
      Containers of arm64 images run on the unk kernel when Node 24 or newer is on your
      PATH while you run `wmd setup` (it gives the daemon that node); without one they
      run on the emulator. `docker info` (`wmd info`) says which, and why.
    EOS
  end

  test do
    assert_match "build b0822fd3", shell_output("#{bin}/wmd --version")
  end
end
