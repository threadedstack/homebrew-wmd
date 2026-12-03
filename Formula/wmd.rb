# wmd 0.1.79 (commit 57076d6edff2e99e4c4d431b1bcbdfb95f4c252f), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd", using: :nounzip
  version "0.1.79"
  sha256 "b815f05fab9c11e38059b49b1003f6fcf29bb3932369e4a4039d9a80511cec86"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmdd", using: :nounzip
    sha256 "1ae3226cef0095f7f8956a2094e0ffefe5fff59ce086b9e854763b0b21296d0c"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd-run", using: :nounzip
    sha256 "ac5bdb37d063b91bfef86e77c5bf264765bbf167aa5de41535b243a5ccdfd4c0"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd-exe-stub", using: :nounzip
    sha256 "b04121a64e4f42148d7e309ab9574c546b4a9bd91ef0c0d4ff525baafb1e433f"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd-relay", using: :nounzip
    sha256 "f383bcada94bcef8aa9dd377ba0ff339e3639d274bad4e1990af019cf158f794"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/vm.wasm", using: :nounzip
    sha256 "2c629e0f267c47682a7f12393fcb7f28d2c22c718a3a7045a8b088fd96852284"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/Image", using: :nounzip
    sha256 "382a93b1a94a5024d2df81edecd59dd9f77cfa029b9074de8d2adb4b594fde2f"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/Image-4k", using: :nounzip
    sha256 "a2ca9fa107315a4a69934dfb20989a7600f91b1926f598621958f5e79045cbcf"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/initramfs.cpio.gz", using: :nounzip
    sha256 "6b00cf2f19cce3302ff4752fd2e3f5a2c637e5dcfbb044f175730f984be0e3f5"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/unk-kernel.wasm", using: :nounzip
    sha256 "0056ba3506d19794b102166f0dc9acf4db9b46020693772cbbe769e974c1b4fa"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/unk-host.tar.gz", using: :nounzip
    sha256 "26bc02e186e9f66bb6fdccc01cf952607049112c0c9b9d53b3b56d7f5237d8b8"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "922dac1f01df5c2256704f2a87526816f23a406a36ed2dbf579e2cacf9c13430"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/ccache-SOURCE.txt", using: :nounzip
    sha256 "27bb06deea423c0c6a14ab97bf8f6880b5a5757e20ce6df46ce59db946eae011"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/gpl-LICENSE.txt", using: :nounzip
    sha256 "397d4c36de088b5ec8266912a5e27b21b10d0e376dc47a715b4fa75470bb422d"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/gpl-SOURCE.txt", using: :nounzip
    sha256 "4c5c51c44940aa9798bb4b3b7fcadb1ebb176a4fd73cbde857d54537203a02e7"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.79/gpl-source.tar.xz", using: :nounzip
    sha256 "f32f1fa56c2e6b48e57bd001bab4419122009466ebf3f67c879679cf147c0b2c"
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
    assert_match "build 57076d6e", shell_output("#{bin}/wmd --version")
  end
end
