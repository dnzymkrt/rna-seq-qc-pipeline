Last login: Sat Oct 18 13:51:55 on ttys000
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar ~ % cd 
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar ~ % cd ~/Documents/DATAS         
cd: no such file or directory: /Users/denizaymakurt/Documents/DATAS
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar ~ % cd cd ~/Downloads/DATAS      
cd: string not in pwd: cd
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar ~ % ~/DATAS     
zsh: no such file or directory: /Users/denizaymakurt/DATAS
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar ~ % cd ~/Desktop/DATAS
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % ls -lh
total 2541160
-rw-r--r--@ 1 denizaymakurt  staff   925M Oct 18 13:31 homosapiens_dld1.fastq
-rw-r--r--@ 1 denizaymakurt  staff   316M Oct 18 12:13 homosapiens_dld1.fastq.gz
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % file your_sample.fastq.gz
your_sample.fastq.gz: cannot open `your_sample.fastq.gz' (No such file or directory)
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % file homosapiens_dld1.fastq.gz
homosapiens_dld1.fastq.gz: gzip compressed data, from Unix, original size modulo 2^32 970003035
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % zcat your_sample.fastq.gz | head -n 8
zcat: can't stat: your_sample.fastq.gz (your_sample.fastq.gz.Z): No such file or directory
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % zcat homosapiens_dld1.fastq.gz | head -n 8 
zcat: can't stat: homosapiens_dld1.fastq.gz (homosapiens_dld1.fastq.gz.Z): No such file or directory
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % head -n 8 homosapiens_dld1.fastq.gz
|
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % fastqc homosapiens_dld1.fastq.gz
application/gzip
Started analysis of homosapiens_dld1.fastq.gz
Approx 5% complete for homosapiens_dld1.fastq.gz
Approx 10% complete for homosapiens_dld1.fastq.gz
Approx 15% complete for homosapiens_dld1.fastq.gz
Approx 20% complete for homosapiens_dld1.fastq.gz
Approx 25% complete for homosapiens_dld1.fastq.gz
Approx 30% complete for homosapiens_dld1.fastq.gz
Approx 35% complete for homosapiens_dld1.fastq.gz
Approx 40% complete for homosapiens_dld1.fastq.gz
Approx 45% complete for homosapiens_dld1.fastq.gz
Approx 50% complete for homosapiens_dld1.fastq.gz
Approx 55% complete for homosapiens_dld1.fastq.gz
Approx 60% complete for homosapiens_dld1.fastq.gz
Approx 65% complete for homosapiens_dld1.fastq.gz
Approx 70% complete for homosapiens_dld1.fastq.gz
Approx 75% complete for homosapiens_dld1.fastq.gz
Approx 80% complete for homosapiens_dld1.fastq.gz
Approx 85% complete for homosapiens_dld1.fastq.gz
Approx 90% complete for homosapiens_dld1.fastq.gz
Approx 95% complete for homosapiens_dld1.fastq.gz
Analysis complete for homosapiens_dld1.fastq.gz
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % mamba install -c bioconda fastp
zsh: command not found: mamba
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install fastp

zsh: command not found: brew
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

==> Checking for `sudo` access (which may request your password)...
Password:
==> This script will install:
/opt/homebrew/bin/brew
/opt/homebrew/share/doc/homebrew
/opt/homebrew/share/man/man1/brew.1
/opt/homebrew/share/zsh/site-functions/_brew
/opt/homebrew/etc/bash_completion.d/brew
/opt/homebrew
/etc/paths.d/homebrew
==> The following new directories will be created:
/opt/homebrew/bin
/opt/homebrew/etc
/opt/homebrew/include
/opt/homebrew/lib
/opt/homebrew/sbin
/opt/homebrew/share
/opt/homebrew/var
/opt/homebrew/opt
/opt/homebrew/share/zsh
/opt/homebrew/share/zsh/site-functions
/opt/homebrew/var/homebrew
/opt/homebrew/var/homebrew/linked
/opt/homebrew/Cellar
/opt/homebrew/Caskroom
/opt/homebrew/Frameworks

Press RETURN/ENTER to continue or any other key to abort:
==> /usr/bin/sudo /usr/bin/install -d -o root -g wheel -m 0755 /opt/homebrew
==> /usr/bin/sudo /bin/mkdir -p /opt/homebrew/bin /opt/homebrew/etc /opt/homebrew/include /opt/homebrew/lib /opt/homebrew/sbin /opt/homebrew/share /opt/homebrew/var /opt/homebrew/opt /opt/homebrew/share/zsh /opt/homebrew/share/zsh/site-functions /opt/homebrew/var/homebrew /opt/homebrew/var/homebrew/linked /opt/homebrew/Cellar /opt/homebrew/Caskroom /opt/homebrew/Frameworks
==> /usr/bin/sudo /bin/chmod ug=rwx /opt/homebrew/bin /opt/homebrew/etc /opt/homebrew/include /opt/homebrew/lib /opt/homebrew/sbin /opt/homebrew/share /opt/homebrew/var /opt/homebrew/opt /opt/homebrew/share/zsh /opt/homebrew/share/zsh/site-functions /opt/homebrew/var/homebrew /opt/homebrew/var/homebrew/linked /opt/homebrew/Cellar /opt/homebrew/Caskroom /opt/homebrew/Frameworks
==> /usr/bin/sudo /bin/chmod go-w /opt/homebrew/share/zsh /opt/homebrew/share/zsh/site-functions
==> /usr/bin/sudo /usr/sbin/chown denizaymakurt /opt/homebrew/bin /opt/homebrew/etc /opt/homebrew/include /opt/homebrew/lib /opt/homebrew/sbin /opt/homebrew/share /opt/homebrew/var /opt/homebrew/opt /opt/homebrew/share/zsh /opt/homebrew/share/zsh/site-functions /opt/homebrew/var/homebrew /opt/homebrew/var/homebrew/linked /opt/homebrew/Cellar /opt/homebrew/Caskroom /opt/homebrew/Frameworks
==> /usr/bin/sudo /usr/bin/chgrp admin /opt/homebrew/bin /opt/homebrew/etc /opt/homebrew/include /opt/homebrew/lib /opt/homebrew/sbin /opt/homebrew/share /opt/homebrew/var /opt/homebrew/opt /opt/homebrew/share/zsh /opt/homebrew/share/zsh/site-functions /opt/homebrew/var/homebrew /opt/homebrew/var/homebrew/linked /opt/homebrew/Cellar /opt/homebrew/Caskroom /opt/homebrew/Frameworks
==> /usr/bin/sudo /usr/sbin/chown -R denizaymakurt:admin /opt/homebrew
==> Downloading and installing Homebrew...
remote: Enumerating objects: 313117, done.
remote: Counting objects: 100% (60/60), done.
remote: Compressing objects: 100% (60/60), done.
brew install fastp
fastp -i sample.fastq.gz -o trimmed_sample.fastq.gz -w 4 -h report.html
fastp -i homosapiens_dld1.fastq.gz -o trimmed_homosapiens_dld1.fastq.gz -w 4 -h report.html



brew install fastap
brew instal fastp
remote: Total 313117 (delta 5), reused 48 (delta 0), pack-reused 313057 (from 1)
remote: Enumerating objects: 55, done.
remote: Counting objects: 100% (33/33), done.
remote: Total 55 (delta 33), reused 33 (delta 33), pack-reused 22 (from 1)
==> /usr/bin/sudo /bin/mkdir -p /etc/paths.d
==> /usr/bin/sudo tee /etc/paths.d/homebrew
/opt/homebrew/bin
==> /usr/bin/sudo /usr/sbin/chown root:wheel /etc/paths.d/homebrew
==> /usr/bin/sudo /bin/chmod a+r /etc/paths.d/homebrew
==> Updating Homebrew...
==> Downloading https://ghcr.io/v2/homebrew/portable-ruby/portable-ruby/blobs/sha256:20fa657858e44a4b39171d6e4111f8a9716eb62a78ebbd1491d94f90bb7b830a
################################################################################################ 100.0%
==> Pouring portable-ruby-3.4.5.arm64_big_sur.bottle.tar.gz
==> Installation successful!

==> Homebrew has enabled anonymous aggregate formulae and cask analytics.
Read the analytics documentation (and how to opt-out) here:
  https://docs.brew.sh/Analytics
No analytics data has been sent yet (nor will any be during this install run).

==> Homebrew is run entirely by unpaid volunteers. Please consider donating:
  https://github.com/Homebrew/brew#donations

==> Next steps:
- Run these commands in your terminal to add Homebrew to your PATH:
    echo >> /Users/denizaymakurt/.zprofile
    echo 'eval "$(/opt/homebrew/bin/brew shellenv)"' >> /Users/denizaymakurt/.zprofile
    eval "$(/opt/homebrew/bin/brew shellenv)"
- Run brew help to get started
- Further documentation:
    https://docs.brew.sh

(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install fastp
zsh: command not found: brew
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % fastp -i sample.fastq.gz -o trimmed_sample.fastq.gz -w 4 -h report.html
zsh: command not found: fastp
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % fastp -i homosapiens_dld1.fastq.gz -o trimmed_homosapiens_dld1.fastq.gz -w 4 -h report.html
zsh: command not found: fastp
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % 
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % 
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % 
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install fastap
zsh: command not found: brew
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew instal fastp
zsh: command not found: brew
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install fastp

zsh: command not found: brew
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

==> Checking for `sudo` access (which may request your password)...
Password:
==> This script will install:
/opt/homebrew/bin/brew
/opt/homebrew/share/doc/homebrew
/opt/homebrew/share/man/man1/brew.1
/opt/homebrew/share/zsh/site-functions/_brew
/opt/homebrew/etc/bash_completion.d/brew
/opt/homebrew
/etc/paths.d/homebrew

Press RETURN/ENTER to continue or any other key to abort:
==> /usr/bin/sudo /usr/sbin/chown -R denizaymakurt:admin /opt/homebrew
==> Downloading and installing Homebrew...
==> /usr/bin/sudo /bin/mkdir -p /etc/paths.d
==> /usr/bin/sudo tee /etc/paths.d/homebrew
/opt/homebrew/bin
==> /usr/bin/sudo /usr/sbin/chown root:wheel /etc/paths.d/homebrew
==> /usr/bin/sudo /bin/chmod a+r /etc/paths.d/homebrew
==> Updating Homebrew...
==> Installation successful!

==> Homebrew has enabled anonymous aggregate formulae and cask analytics.
Read the analytics documentation (and how to opt-out) here:
  https://docs.brew.sh/Analytics
No analytics data has been sent yet (nor will any be during this install run).

==> Homebrew is run entirely by unpaid volunteers. Please consider donating:
  https://github.com/Homebrew/brew#donations

==> Next steps:
- Run these commands in your terminal to add Homebrew to your PATH:
    echo >> /Users/denizaymakurt/.zprofile
    echo 'eval "$(/opt/homebrew/bin/brew shellenv)"' >> /Users/denizaymakurt/.zprofile
    eval "$(/opt/homebrew/bin/brew shellenv)"
- Run brew help to get started
- Further documentation:
    https://docs.brew.sh

(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % echo >> /Users/denizaymakurt/.zprofile
    echo 'eval "$(/opt/homebrew/bin/brew shellenv)"' >> /Users/denizaymakurt/.zprofile
    eval "$(/opt/homebrew/bin/brew shellenv)"
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % 
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install fastp
==> Fetching downloads for: fastp
==> Downloading https://ghcr.io/v2/homebrew/core/fastp/manifests/1.0.1
################################################################################################ 100.0%
==> Fetching dependencies for fastp: isa-l and libdeflate
==> Downloading https://ghcr.io/v2/homebrew/core/isa-l/manifests/2.31.1-1
################################################################################################ 100.0%
==> Fetching isa-l
==> Downloading https://ghcr.io/v2/homebrew/core/isa-l/blobs/sha256:cdde71e94bd415fff6acacfe9d8dcd064b9
################################################################################################ 100.0%
==> Downloading https://ghcr.io/v2/homebrew/core/libdeflate/manifests/1.24
################################################################################################ 100.0%
==> Fetching libdeflate
==> Downloading https://ghcr.io/v2/homebrew/core/libdeflate/blobs/sha256:b0672b22ba14406d032136734bb585
################################################################################################ 100.0%
==> Fetching fastp
==> Downloading https://ghcr.io/v2/homebrew/core/fastp/blobs/sha256:b478125d6abc5b0b1a3099cec1c1c3bef4e
################################################################################################ 100.0%
==> Installing dependencies for fastp: isa-l and libdeflate
==> Installing fastp dependency: isa-l
==> Downloading https://ghcr.io/v2/homebrew/core/isa-l/manifests/2.31.1-1
Already downloaded: /Users/denizaymakurt/Library/Caches/Homebrew/downloads/23d2d9a65bedf3153394820f16f2ccc6754e59532d499e636c873fa3aba42c5b--isa-l-2.31.1-1.bottle_manifest.json
==> Pouring isa-l--2.31.1.arm64_sonoma.bottle.1.tar.gz
🍺  /opt/homebrew/Cellar/isa-l/2.31.1: 26 files, 928.3KB
==> Installing fastp dependency: libdeflate
==> Downloading https://ghcr.io/v2/homebrew/core/libdeflate/manifests/1.24
Already downloaded: /Users/denizaymakurt/Library/Caches/Homebrew/downloads/f25944af7be6e49fb1ab535f6d86ab11b6414cd8d6fca2fec1817aff2268c451--libdeflate-1.24.bottle_manifest.json
==> Pouring libdeflate--1.24.arm64_sonoma.bottle.tar.gz
🍺  /opt/homebrew/Cellar/libdeflate/1.24: 17 files, 325.8KB
==> Installing fastp
==> Pouring fastp--1.0.1.arm64_sonoma.bottle.tar.gz
🍺  /opt/homebrew/Cellar/fastp/1.0.1: 8 files, 581.5KB
==> Running `brew cleanup fastp`...
Disable this behaviour by setting `HOMEBREW_NO_INSTALL_CLEANUP=1`.
Hide these hints with `HOMEBREW_NO_ENV_HINTS=1` (see `man brew`).
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % fastp -i homosapiens_dld1.fastq.gz -o trimmed_homosapiens_dld1.fastq.gz -w 4 -h report.html 
Detecting adapter sequence for read1...
AATGCCGAGA

Read1 before filtering:
total reads: 8316737
total bases: 299402532
Q20 bases: 234593517(78.3539%)
Q30 bases: 196260521(65.5507%)
Q40 bases: 165630314(55.3203%)

Read1 after filtering:
total reads: 7564420
total bases: 272069344
Q20 bases: 224737033(82.6029%)
Q30 bases: 188691722(69.3543%)
Q40 bases: 159481184(58.6178%)

Filtering result:
reads passed filter: 7564420
reads failed due to low quality: 732789
reads failed due to too many N: 6916
reads failed due to too short: 12612
reads with adapter trimmed: 43037
bases trimmed due to adapters: 519498

Duplication rate (may be overestimated since this is SE data): 26.3731%

JSON report: fastp.json
HTML report: report.html

fastp -i homosapiens_dld1.fastq.gz -o trimmed_homosapiens_dld1.fastq.gz -w 4 -h report.html 
fastp v1.0.1, time used: 7 seconds
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % brew install multiqc
Warning: No available formula with the name "multiqc". Did you mean multitime?
==> Searching for similarly named formulae and casks...
==> Formulae
multitime

To install multitime, run:
  brew install multitime

==> Casks
multi                                               multimc

To install multi, run:
  brew install --cask multi
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % multiqc . -o qc_reports
zsh: command not found: multiqc
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % pip install multiqc 
Collecting multiqc
  Downloading multiqc-1.31-py3-none-any.whl.metadata (46 kB)
Collecting boto3 (from multiqc)
  Downloading boto3-1.40.55-py3-none-any.whl.metadata (6.6 kB)
Requirement already satisfied: click in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (8.1.8)
Collecting humanize (from multiqc)
  Downloading humanize-4.14.0-py3-none-any.whl.metadata (7.8 kB)
Requirement already satisfied: importlib_metadata in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (8.5.0)
Requirement already satisfied: jinja2>=3.0.0 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (3.1.6)
Collecting kaleido==0.2.1 (from multiqc)
  Downloading kaleido-0.2.1-py2.py3-none-macosx_11_0_arm64.whl.metadata (15 kB)
Requirement already satisfied: markdown in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (3.8)
Requirement already satisfied: numpy in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (2.1.3)
Requirement already satisfied: packaging in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (24.2)
Requirement already satisfied: requests in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (2.32.3)
Requirement already satisfied: Pillow>=10 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (11.0.0)
Requirement already satisfied: plotly>=5.18 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (5.24.1)
Requirement already satisfied: pyyaml>=4 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (6.0.2)
Requirement already satisfied: rich>=10 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (13.9.4)
Collecting rich-click (from multiqc)
  Downloading rich_click-1.9.3-py3-none-any.whl.metadata (8.6 kB)
Collecting coloredlogs (from multiqc)
  Downloading coloredlogs-15.0.1-py2.py3-none-any.whl.metadata (12 kB)
Collecting spectra>=0.0.10 (from multiqc)
  Downloading spectra-0.1.0-py3-none-any.whl.metadata (927 bytes)
Requirement already satisfied: pydantic>=2.7.0 in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (2.10.3)
Collecting typeguard (from multiqc)
  Downloading typeguard-4.4.4-py3-none-any.whl.metadata (3.3 kB)
Requirement already satisfied: tqdm in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (4.67.1)
Requirement already satisfied: python-dotenv in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (1.1.0)
Collecting natsort (from multiqc)
  Downloading natsort-8.4.0-py3-none-any.whl.metadata (21 kB)
Collecting tiktoken (from multiqc)
  Downloading tiktoken-0.12.0-cp313-cp313-macosx_11_0_arm64.whl.metadata (6.7 kB)
Requirement already satisfied: jsonschema in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (4.23.0)
Collecting polars-lts-cpu (from multiqc)
  Downloading polars_lts_cpu-1.33.1-cp39-abi3-macosx_11_0_arm64.whl.metadata (15 kB)
Requirement already satisfied: pyarrow in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (21.0.0)
Collecting scanpy (from multiqc)
  Downloading scanpy-1.11.4-py3-none-any.whl.metadata (9.2 kB)
Requirement already satisfied: scipy in /opt/anaconda3/lib/python3.13/site-packages (from multiqc) (1.15.3)
Requirement already satisfied: MarkupSafe>=2.0 in /opt/anaconda3/lib/python3.13/site-packages (from jinja2>=3.0.0->multiqc) (3.0.2)
Requirement already satisfied: tenacity>=6.2.0 in /opt/anaconda3/lib/python3.13/site-packages (from plotly>=5.18->multiqc) (9.0.0)
Requirement already satisfied: annotated-types>=0.6.0 in /opt/anaconda3/lib/python3.13/site-packages (from pydantic>=2.7.0->multiqc) (0.6.0)
Requirement already satisfied: pydantic-core==2.27.1 in /opt/anaconda3/lib/python3.13/site-packages (from pydantic>=2.7.0->multiqc) (2.27.1)
Requirement already satisfied: typing-extensions>=4.12.2 in /opt/anaconda3/lib/python3.13/site-packages (from pydantic>=2.7.0->multiqc) (4.12.2)
Requirement already satisfied: markdown-it-py>=2.2.0 in /opt/anaconda3/lib/python3.13/site-packages (from rich>=10->multiqc) (2.2.0)
Requirement already satisfied: pygments<3.0.0,>=2.13.0 in /opt/anaconda3/lib/python3.13/site-packages (from rich>=10->multiqc) (2.19.1)
Requirement already satisfied: mdurl~=0.1 in /opt/anaconda3/lib/python3.13/site-packages (from markdown-it-py>=2.2.0->rich>=10->multiqc) (0.1.0)
Collecting colormath2>=3.0.0 (from spectra>=0.0.10->multiqc)
  Downloading colormath2-3.0.3-py3-none-any.whl.metadata (2.9 kB)
Requirement already satisfied: networkx>=2.0 in /opt/anaconda3/lib/python3.13/site-packages (from colormath2>=3.0.0->spectra>=0.0.10->multiqc) (3.4.2)
Collecting botocore<1.41.0,>=1.40.55 (from boto3->multiqc)
  Downloading botocore-1.40.55-py3-none-any.whl.metadata (5.7 kB)
Requirement already satisfied: jmespath<2.0.0,>=0.7.1 in /opt/anaconda3/lib/python3.13/site-packages (from boto3->multiqc) (1.0.1)
Collecting s3transfer<0.15.0,>=0.14.0 (from boto3->multiqc)
  Downloading s3transfer-0.14.0-py3-none-any.whl.metadata (1.7 kB)
Requirement already satisfied: python-dateutil<3.0.0,>=2.1 in /opt/anaconda3/lib/python3.13/site-packages (from botocore<1.41.0,>=1.40.55->boto3->multiqc) (2.9.0.post0)
Requirement already satisfied: urllib3!=2.2.0,<3,>=1.25.4 in /opt/anaconda3/lib/python3.13/site-packages (from botocore<1.41.0,>=1.40.55->boto3->multiqc) (2.3.0)
Requirement already satisfied: six>=1.5 in /opt/anaconda3/lib/python3.13/site-packages (from python-dateutil<3.0.0,>=2.1->botocore<1.41.0,>=1.40.55->boto3->multiqc) (1.17.0)
Collecting humanfriendly>=9.1 (from coloredlogs->multiqc)
  Downloading humanfriendly-10.0-py2.py3-none-any.whl.metadata (9.2 kB)
Requirement already satisfied: zipp>=3.20 in /opt/anaconda3/lib/python3.13/site-packages (from importlib_metadata->multiqc) (3.21.0)
Requirement already satisfied: attrs>=22.2.0 in /opt/anaconda3/lib/python3.13/site-packages (from jsonschema->multiqc) (24.3.0)
Requirement already satisfied: jsonschema-specifications>=2023.03.6 in /opt/anaconda3/lib/python3.13/site-packages (from jsonschema->multiqc) (2023.7.1)
Requirement already satisfied: referencing>=0.28.4 in /opt/anaconda3/lib/python3.13/site-packages (from jsonschema->multiqc) (0.30.2)
Requirement already satisfied: rpds-py>=0.7.1 in /opt/anaconda3/lib/python3.13/site-packages (from jsonschema->multiqc) (0.22.3)
Requirement already satisfied: charset-normalizer<4,>=2 in /opt/anaconda3/lib/python3.13/site-packages (from requests->multiqc) (3.3.2)
Requirement already satisfied: idna<4,>=2.5 in /opt/anaconda3/lib/python3.13/site-packages (from requests->multiqc) (3.7)
Requirement already satisfied: certifi>=2017.4.17 in /opt/anaconda3/lib/python3.13/site-packages (from requests->multiqc) (2025.10.5)
Collecting anndata>=0.8 (from scanpy->multiqc)
  Downloading anndata-0.12.3-py3-none-any.whl.metadata (9.9 kB)
Requirement already satisfied: h5py>=3.7.0 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (3.15.1)
Requirement already satisfied: joblib in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (1.4.2)
Collecting legacy-api-wrap>=1.4.1 (from scanpy->multiqc)
  Downloading legacy_api_wrap-1.4.1-py3-none-any.whl.metadata (2.1 kB)
Requirement already satisfied: matplotlib>=3.7.5 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (3.10.0)
Requirement already satisfied: numba>=0.57.1 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (0.61.0)
Requirement already satisfied: pandas>=1.5.3 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (2.2.3)
Requirement already satisfied: patsy!=1.0.0 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (1.0.1)
Collecting pynndescent>=0.5.13 (from scanpy->multiqc)
  Downloading pynndescent-0.5.13-py3-none-any.whl.metadata (6.8 kB)
Requirement already satisfied: scikit-learn>=1.1.3 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (1.6.1)
Requirement already satisfied: seaborn>=0.13.2 in /opt/anaconda3/lib/python3.13/site-packages (from scanpy->multiqc) (0.13.2)
Collecting session-info2 (from scanpy->multiqc)
  Downloading session_info2-0.2.3-py3-none-any.whl.metadata (3.4 kB)
Collecting statsmodels>=0.14.5 (from scanpy->multiqc)
  Downloading statsmodels-0.14.5-cp313-cp313-macosx_11_0_arm64.whl.metadata (9.5 kB)
Collecting umap-learn>=0.5.6 (from scanpy->multiqc)
  Downloading umap_learn-0.5.9.post2-py3-none-any.whl.metadata (25 kB)
Collecting array-api-compat>=1.7.1 (from anndata>=0.8->scanpy->multiqc)
  Downloading array_api_compat-1.12.0-py3-none-any.whl.metadata (2.5 kB)
Collecting zarr!=3.0.*,>=2.18.7 (from anndata>=0.8->scanpy->multiqc)
  Downloading zarr-3.1.3-py3-none-any.whl.metadata (10 kB)
Requirement already satisfied: contourpy>=1.0.1 in /opt/anaconda3/lib/python3.13/site-packages (from matplotlib>=3.7.5->scanpy->multiqc) (1.3.1)
Requirement already satisfied: cycler>=0.10 in /opt/anaconda3/lib/python3.13/site-packages (from matplotlib>=3.7.5->scanpy->multiqc) (0.11.0)
Requirement already satisfied: fonttools>=4.22.0 in /opt/anaconda3/lib/python3.13/site-packages (from matplotlib>=3.7.5->scanpy->multiqc) (4.55.3)
Requirement already satisfied: kiwisolver>=1.3.1 in /opt/anaconda3/lib/python3.13/site-packages (from matplotlib>=3.7.5->scanpy->multiqc) (1.4.8)
Requirement already satisfied: pyparsing>=2.3.1 in /opt/anaconda3/lib/python3.13/site-packages (from matplotlib>=3.7.5->scanpy->multiqc) (3.2.0)
Requirement already satisfied: llvmlite<0.45,>=0.44.0dev0 in /opt/anaconda3/lib/python3.13/site-packages (from numba>=0.57.1->scanpy->multiqc) (0.44.0)
Requirement already satisfied: pytz>=2020.1 in /opt/anaconda3/lib/python3.13/site-packages (from pandas>=1.5.3->scanpy->multiqc) (2024.1)
Requirement already satisfied: tzdata>=2022.7 in /opt/anaconda3/lib/python3.13/site-packages (from pandas>=1.5.3->scanpy->multiqc) (2025.2)
Requirement already satisfied: threadpoolctl>=3.1.0 in /opt/anaconda3/lib/python3.13/site-packages (from scikit-learn>=1.1.3->scanpy->multiqc) (3.5.0)
Collecting donfig>=0.8 (from zarr!=3.0.*,>=2.18.7->anndata>=0.8->scanpy->multiqc)
  Downloading donfig-0.8.1.post1-py3-none-any.whl.metadata (5.0 kB)
Collecting numcodecs>=0.14 (from numcodecs[crc32c]>=0.14->zarr!=3.0.*,>=2.18.7->anndata>=0.8->scanpy->multiqc)
  Downloading numcodecs-0.16.3-cp313-cp313-macosx_11_0_arm64.whl.metadata (3.3 kB)
Collecting crc32c>=2.7 (from numcodecs[crc32c]>=0.14->zarr!=3.0.*,>=2.18.7->anndata>=0.8->scanpy->multiqc)
  Downloading crc32c-2.8-cp313-cp313-macosx_11_0_arm64.whl.metadata (7.8 kB)
Requirement already satisfied: regex>=2022.1.18 in /opt/anaconda3/lib/python3.13/site-packages (from tiktoken->multiqc) (2024.11.6)
Collecting typing-extensions>=4.12.2 (from pydantic>=2.7.0->multiqc)
  Using cached typing_extensions-4.15.0-py3-none-any.whl.metadata (3.3 kB)
Downloading multiqc-1.31-py3-none-any.whl (4.8 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 4.8/4.8 MB 320.8 kB/s eta 0:00:00
Downloading kaleido-0.2.1-py2.py3-none-macosx_11_0_arm64.whl (85.8 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 85.8/85.8 MB 1.3 MB/s eta 0:00:00
Downloading spectra-0.1.0-py3-none-any.whl (17 kB)
Downloading colormath2-3.0.3-py3-none-any.whl (40 kB)
Downloading boto3-1.40.55-py3-none-any.whl (139 kB)
Downloading botocore-1.40.55-py3-none-any.whl (14.1 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 14.1/14.1 MB 1.3 MB/s eta 0:00:00
Downloading s3transfer-0.14.0-py3-none-any.whl (85 kB)
Downloading coloredlogs-15.0.1-py2.py3-none-any.whl (46 kB)
Downloading humanfriendly-10.0-py2.py3-none-any.whl (86 kB)
Downloading humanize-4.14.0-py3-none-any.whl (132 kB)
Downloading natsort-8.4.0-py3-none-any.whl (38 kB)
Downloading polars_lts_cpu-1.33.1-cp39-abi3-macosx_11_0_arm64.whl (35.6 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 35.6/35.6 MB 1.5 MB/s eta 0:00:00
Downloading rich_click-1.9.3-py3-none-any.whl (70 kB)
Downloading scanpy-1.11.4-py3-none-any.whl (2.1 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 2.1/2.1 MB 1.4 MB/s eta 0:00:00
Downloading anndata-0.12.3-py3-none-any.whl (169 kB)
Downloading array_api_compat-1.12.0-py3-none-any.whl (58 kB)
Downloading legacy_api_wrap-1.4.1-py3-none-any.whl (10.0 kB)
Downloading pynndescent-0.5.13-py3-none-any.whl (56 kB)
Downloading statsmodels-0.14.5-cp313-cp313-macosx_11_0_arm64.whl (9.7 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 9.7/9.7 MB 701.1 kB/s eta 0:00:00
Downloading umap_learn-0.5.9.post2-py3-none-any.whl (90 kB)
Downloading zarr-3.1.3-py3-none-any.whl (276 kB)
Downloading donfig-0.8.1.post1-py3-none-any.whl (21 kB)
Downloading numcodecs-0.16.3-cp313-cp313-macosx_11_0_arm64.whl (1.2 MB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 1.2/1.2 MB 646.3 kB/s eta 0:00:00
Downloading crc32c-2.8-cp313-cp313-macosx_11_0_arm64.whl (61 kB)
Downloading session_info2-0.2.3-py3-none-any.whl (16 kB)
Downloading tiktoken-0.12.0-cp313-cp313-macosx_11_0_arm64.whl (993 kB)
   ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 994.0/994.0 kB 888.8 kB/s eta 0:00:00
Downloading typeguard-4.4.4-py3-none-any.whl (34 kB)
Using cached typing_extensions-4.15.0-py3-none-any.whl (44 kB)
Installing collected packages: kaleido, typing-extensions, session-info2, polars-lts-cpu, natsort, legacy-api-wrap, humanize, humanfriendly, donfig, crc32c, colormath2, array-api-compat, typeguard, tiktoken, spectra, numcodecs, coloredlogs, botocore, statsmodels, s3transfer, rich-click, pynndescent, zarr, umap-learn, boto3, anndata, scanpy, multiqc
  Attempting uninstall: typing-extensions
    Found existing installation: typing_extensions 4.12.2
    Uninstalling typing_extensions-4.12.2:
      Successfully uninstalled typing_extensions-4.12.2
  Attempting uninstall: botocore
    Found existing installation: botocore 1.36.3
    Uninstalling botocore-1.36.3:
      Successfully uninstalled botocore-1.36.3
  Attempting uninstall: statsmodels
    Found existing installation: statsmodels 0.14.4
    Uninstalling statsmodels-0.14.4:
      Successfully uninstalled statsmodels-0.14.4
ERROR: pip's dependency resolver does not currently take into account all the packages that are installed. This behaviour is the source of the following dependency conflicts.
aiobotocore 2.19.0 requires botocore<1.36.4,>=1.36.0, but you have botocore 1.40.55 which is incompatible.
Successfully installed anndata-0.12.3 array-api-compat-1.12.0 boto3-1.40.55 botocore-1.40.55 coloredlogs-15.0.1 colormath2-3.0.3 crc32c-2.8 donfig-0.8.1.post1 humanfriendly-10.0 humanize-4.14.0 kaleido-0.2.1 legacy-api-wrap-1.4.1 multiqc-1.31 natsort-8.4.0 numcodecs-0.16.3 polars-lts-cpu-1.33.1 pynndescent-0.5.13 rich-click-1.9.3 s3transfer-0.14.0 scanpy-1.11.4 session-info2-0.2.3 spectra-0.1.0 statsmodels-0.14.5 tiktoken-0.12.0 typeguard-4.4.4 typing-extensions-4.15.0 umap-learn-0.5.9.post2 zarr-3.1.3
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % multiqc --version
multiqc, version 1.31
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd /Desktop/DATAS       
cd: no such file or directory: /Desktop/DATAS
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % ls
FASTQC				Trimmomatic			homosapiens_dld1.fastq.gz
MultiQc				homosapiens_dld1.fastq
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd / Desktop / Fastaqc + Trim
cd: too many arguments
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd / Desktop /
cd: too many arguments
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd/Desktop/Fastqcvetrim 
zsh: no such file or directory: cd/Desktop/Fastqcvetrim
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd /Desktop/Fastqcvetrim
cd: no such file or directory: /Desktop/Fastqcvetrim
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd / Desktop/ Trimomatic
cd: too many arguments
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd /Desktop             
cd: no such file or directory: /Desktop
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd /Trimomatic          
cd: no such file or directory: /Trimomatic
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd ~/Desktop/Trimomatic

cd: no such file or directory: /Users/denizaymakurt/Desktop/Trimomatic
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar DATAS % cd ~/Desktop/Trimmomatic

(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % ls
fastp.json				trimmed_homosapiens_dld1.fastq.gz
report.html
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % multiqc . -o qc_reports


/// MultiQC v1.31

       file_search | Search path: /Users/denizaymakurt/Desktop/Trimmomatic
        searching | ████████████████████████████████████████ 100% 4/4                                  
             fastp | Found 1 reports
     write_results | Data        : qc_reports/multiqc_data
     write_results | Report      : qc_reports/multiqc_report.html
           multiqc | MultiQC complete
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % brew install hisat2 samtools

Warning: No available formula with the name "hisat2".
==> Searching for similarly named formulae and casks...
Error: No formulae or casks found for hisat2.
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % conda install -c bioconda hisat2 samtools

Unexpected error writing token file:
  path: /Users/denizaymakurt/.conda/aau_token_host
  exception: write() argument must be str, not None
2 channel Terms of Service accepted
Channels:
 - bioconda
 - conda-forge
 - defaults
Platform: osx-arm64
Collecting package metadata (repodata.json): done
Solving environment: done


==> WARNING: A newer version of conda exists. <==
    current version: 25.7.0
    latest version: 25.9.1

Please update conda by running

    $ conda update -n base -c conda-forge conda



## Package Plan ##

  environment location: /opt/anaconda3

  added / updated specs:
    - hisat2
    - samtools


The following packages will be downloaded:

    package                    |            build
    ---------------------------|-----------------
    hisat2-2.2.1               |       haef7865_8         1.9 MB  bioconda
    htslib-1.22.1              |       hfcd771d_0         2.5 MB  bioconda
    samtools-1.22.1            |       h267f7b9_0         476 KB  bioconda
    ------------------------------------------------------------
                                           Total:         4.9 MB

The following NEW packages will be INSTALLED:

  hisat2             bioconda/osx-arm64::hisat2-2.2.1-haef7865_8 
  htslib             bioconda/osx-arm64::htslib-1.22.1-hfcd771d_0 
  samtools           bioconda/osx-arm64::samtools-1.22.1-h267f7b9_0 


Proceed ([y]/n)? y


Downloading and Extracting Packages:
                                                                                                       
Preparing transaction: done                                                                            
Verifying transaction: done                                                                            
Executing transaction: done
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % hisat2 --version
samtools --version

/opt/anaconda3/bin/hisat2-align-s version 2.2.1
64-bit
Built on Mac-1733850173555.local
Tue Dec 10 19:26:59 UTC 2024
Compiler: arm64-apple-darwin20.0: error: linker command failed with exit code 1 (use -v to see invocation)
Options: -O3   -funroll-loops -g3 -std=c++11
Sizeof {int, long, long long, void*, size_t, off_t}: {4, 8, 8, 8, 8, 8}
samtools 1.22.1
Using htslib 1.22.1
Copyright (C) 2025 Genome Research Ltd.

Samtools compilation details:
    Features:       build=configure curses=yes 
    CC:             arm64-apple-darwin20.0.0-clang
    CPPFLAGS:       -D_FORTIFY_SOURCE=2 -isystem /opt/anaconda3/include -mmacosx-version-min=11.0
    CFLAGS:         -Wall -ftree-vectorize -fPIC -fstack-protector-strong -O2 -pipe -isystem /opt/anaconda3/include -fdebug-prefix-map=/opt/mambaforge/envs/bioconda/conda-bld/samtools_1752527916836/work=/usr/local/src/conda/samtools-1.22.1 -fdebug-prefix-map=/opt/anaconda3=/usr/local/src/conda-prefix
    LDFLAGS:        -Wl,-headerpad_max_install_names -Wl,-dead_strip_dylibs -Wl,-rpath,/opt/anaconda3/lib -L/opt/anaconda3/lib
    HTSDIR:         
    LIBS:           
    CURSES_LIB:     -ltinfow -lncursesw

HTSlib compilation details:
    Features:       build=configure libcurl=yes S3=yes GCS=yes libdeflate=yes lzma=yes bzip2=yes plugins=yes plugin-path=/opt/anaconda3/libexec/htslib htscodecs=1.6.4
    CC:             arm64-apple-darwin20.0.0-clang
    CPPFLAGS:       -D_FORTIFY_SOURCE=2 -isystem /opt/anaconda3/include -mmacosx-version-min=11.0
    CFLAGS:         -Wall -ftree-vectorize -fPIC -fstack-protector-strong -O2 -pipe -isystem /opt/anaconda3/include -fdebug-prefix-map=/opt/mambaforge/envs/bioconda/conda-bld/htslib_1752522460251/work=/usr/local/src/conda/htslib-1.22.1 -fdebug-prefix-map=/opt/anaconda3=/usr/local/src/conda-prefix -fvisibility=hidden
    LDFLAGS:        -Wl,-headerpad_max_install_names -Wl,-dead_strip_dylibs -Wl,-rpath,/opt/anaconda3/lib -L/opt/anaconda3/lib -fvisibility=hidden -rdynamic

HTSlib URL scheme handlers present:
    built-in:	 file, preload, data
    Google Cloud Storage:	 gs+http, gs+https, gs
    libcurl:	 gophers, smtp, wss, smb, rtsp, tftp, pop3, smbs, imaps, pop3s, ws, ftps, ftp, gopher, imap, http, https, sftp, smtps, scp, dict, mqtt, telnet
    S3 Multipart Upload:	 s3w+https, s3w+http, s3w
    Amazon S3:	 s3+https, s3, s3+http
    crypt4gh-needed:	 crypt4gh
    mem:	 mem
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % 
Last login: Sun Oct 19 13:29:08 on console
Restored session: Sun Oct 19 13:28:16 +03 2025
(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % (base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmo(base) denizaymakurt@Deniz-Dizustu-Bilgisayar Trimmomatic % 
