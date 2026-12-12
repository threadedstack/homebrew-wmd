# wmd 0.1.124 (commit 105f86efe391ab948ab9859649659f9567929ee8), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd", using: :nounzip
  version "0.1.124"
  sha256 "657b0a903f728471dac1e12ca700981b18ef802e405e0ca410c6903c6282840e"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmdd", using: :nounzip
    sha256 "7e8f48c8ee0071423e3b52305b325ab5772afe9ccfaa1e1fc539727e5d583487"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd-run", using: :nounzip
    sha256 "f32780900490c09054f5eb20a7d775be06d3fd6132d739bf5982266796f057ff"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd-exe-stub", using: :nounzip
    sha256 "05b365fc304baaa7fd7df361272ba5411cccf3824a5ccc6f8e13e4e2a90381eb"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd-relay", using: :nounzip
    sha256 "47bbdcb19c2e657a13a7d531e569cafe9c9ca03864246dce6dc92b1579b01bde"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/vm.wasm", using: :nounzip
    sha256 "c36a786c6ab8ccb7531e6cc913ae08ebc27a0300d5ead423095fa1b82e9c4d64"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/Image", using: :nounzip
    sha256 "647f2b7e7168a58b11c3ba20a2e3523424f213aa0fbbd2a62fe2a773ee2e0fdc"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/Image-4k", using: :nounzip
    sha256 "9108abc9f0ee621ac5ca326cf3d6b2e77c8043c22754cb3162bfc3c8cf92d534"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/initramfs.cpio.gz", using: :nounzip
    sha256 "d1670bb3951ee11bd9ac4a706b8ef6e3f8f7780fd6385b4064d1454e0a9e9f3b"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/unk-kernel.wasm", using: :nounzip
    sha256 "af856f68097dd06cf8a7bbb1d3e247ee7ea64f8a163547419974df5b5a7e191a"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/unk-host.tar.gz", using: :nounzip
    sha256 "bae50e374aca006d8a7bdb53e42dac4cdd94ee9c38943da68431e3943754c40b"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "f21cee6233c2cc4155c6af76c502c7ffef8f3fe09f72b87678f3f2acaf97669c"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/unk-kernel-smp.wasm", using: :nounzip
    sha256 "ef9d43e4d3bceb8c185513ca7d51382d5b03da52cd969c9afb90c2973cda13b8"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/ccache-SOURCE.txt", using: :nounzip
    sha256 "8771168e99ac3a25548369751b567f8271799bd6ac9497746452dfd6739ead71"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/gpl-SOURCE.txt", using: :nounzip
    sha256 "85abc91df4bb81b96d26ec7677c79c58d10cc3555a3c49b709407da524ae91e2"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.124/gpl-source.tar.xz", using: :nounzip
    sha256 "60f4ecc6b68dfa0f3b02520aa5fde7b58ea795c5f5e400ffe2cc44f53cc7c605"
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
    assert_match "build 105f86ef", shell_output("#{bin}/wmd --version")
  end
end
