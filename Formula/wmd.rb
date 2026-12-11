# wmd 0.1.119 (commit 366154a7285ba7a23c9b61d29a5ae6bf219b640f), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd", using: :nounzip
  version "0.1.119"
  sha256 "87159b75d91c1f013fcdeff90604998027e5f3fc9881e921b4237e7dcc573ea9"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmdd", using: :nounzip
    sha256 "5d6cc95d7a97e47d85a894902df7abf19204ddc1d729f76132784005220085fd"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd-run", using: :nounzip
    sha256 "57b1bb8896f41dbd1de1b1d21a19b9d6d32a3898855a2bc22fa38ab1b5ab2f51"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd-exe-stub", using: :nounzip
    sha256 "9fb8bfbe65b530f254a98a30a815ad4181b3644ce96a2f521243ad0b911e3d55"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd-relay", using: :nounzip
    sha256 "c321ff6bda7c5ff716dba4d7bc569e86cacd5fc6226a65a36ceaa0ffa3a72712"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/vm.wasm", using: :nounzip
    sha256 "afdbc3c53f7226edda681a209e74ccdf770cf28f77ad548f7a2baed5ccfdcfee"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/Image", using: :nounzip
    sha256 "647f2b7e7168a58b11c3ba20a2e3523424f213aa0fbbd2a62fe2a773ee2e0fdc"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/Image-4k", using: :nounzip
    sha256 "9108abc9f0ee621ac5ca326cf3d6b2e77c8043c22754cb3162bfc3c8cf92d534"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/initramfs.cpio.gz", using: :nounzip
    sha256 "d1670bb3951ee11bd9ac4a706b8ef6e3f8f7780fd6385b4064d1454e0a9e9f3b"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/unk-kernel.wasm", using: :nounzip
    sha256 "929fc84fab4305913fa1333ea90aed8158cb8499f83a6db0e6e6714c4b13802e"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/unk-host.tar.gz", using: :nounzip
    sha256 "b071e9aa438e937b0939dd9f2160149734843f6b30a90987c131c761f63ce7e1"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "ae85a4bd6b7827430afa147e6f57302d8ba1173bcd02baf6b0003b69a882a1c2"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/unk-kernel-smp.wasm", using: :nounzip
    sha256 "4fd3cff4b3808b8a3156aef85c2ce2d343273f6d1a50a875dd00f2a994d253b6"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/ccache-SOURCE.txt", using: :nounzip
    sha256 "11f96949b9fdbdfb86b982b44c2a53c2a31f49fe9ae8b199effb9015fcd2a499"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/gpl-SOURCE.txt", using: :nounzip
    sha256 "88c759dead9c9699f4bd0caa8bca668d4cda7c81d130aae7c368deeeb955bb17"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.119/gpl-source.tar.xz", using: :nounzip
    sha256 "7af95ece401469c94eb9ebdfa27785c6ec421a1f77135fccbf3d33aa5f98dd70"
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
    assert_match "build 366154a7", shell_output("#{bin}/wmd --version")
  end
end
