#!/usr/bin/env bash
# Re-run the BIDS conversion of osf_54q2j from sourcedata/osf_54q2j/ (converter commit 911207ec88).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/osf_54q2j/ instead of the campaign path
# (/voyager/ceph/groups/sdp190/bpinto/fnirs500-20261103/data/osf/54q2j). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id osf_54q2j --source "$ROOT/sourcedata/osf_54q2j" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/osf_54q2j.json" --commit 911207ec88
