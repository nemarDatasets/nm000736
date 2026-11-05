# Review packet: osf_54q2j

- cid: osf:54q2j | family: snirf | census format: nirs; snirf | device: unknown | licence: CC-BY-4.0 | census hours 21.52 | census participants unknown
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/osf_54q2j/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/911207ec88/scripts/fnirs_bids (commit 911207ec88)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/911207ec88/scripts/fnirs_bids/configs/osf_54q2j.json

## Gate report
```json
{
 "id": "osf_54q2j",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 2132,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 1490,
   "warning:JSON_KEY_RECOMMENDED": 640,
   "warning:TOO_FEW_AUTHORS": 1,
   "warning:EVENTS_TSV_MISSING": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 71,
  "ok": 71,
  "data_exact": 71,
  "n_times_ok": 71,
  "time_equal": 71,
  "mne_ok": 71
 },
 "events": {
  "expected": 20180,
  "tsv": 20180,
  "src_stim_rows": 40660,
  "duplicate_rows": 20180,
  "placeholder_rows": 300,
  "from_source_events_tsv": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 431,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 431,
 "bytes": 709983480,
 "subjects": 71,
 "hours": 21.517,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 72, 'nirs': 72, 'duplicates_by_fingerprint': 1, 'added_from_listing': 0, 'listing_copies': 0}; selected 71; ok 71; fail 0; subjects 71 (census measured unknown); hours 21.517; subject rules {'bids': 71}
- errors: 0
- first and last recordings (of 71):
  - {"bids": "sub-5164/nirs/sub-5164_task-speech_nirs.snirf", "n_times_src": 16896, "n_times_out": 16896, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 584, "events_tsv": 290, "events_from": "snirf_stim", "fs": 15.625, "duration_s": 1081.34, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 2, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-5169/nirs/sub-5169_task-speech_nirs.snirf", "n_times_src": 16884, "n_times_out": 16884, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 584, "events_tsv": 290, "events_from": "snirf_stim", "fs": 15.625, "duration_s": 1080.58, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 2, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-5176/nirs/sub-5176_task-speech_nirs.snirf", "n_times_src": 18606, "n_times_out": 18606, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 584, "events_tsv": 290, "events_from": "snirf_stim", "fs": 15.625, "duration_s": 1190.78, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 2, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-5056/nirs/sub-5056_task-speech_nirs.snirf", "n_times_src": 16752, "n_times_out": 16752, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 584, "events_tsv": 290, "events_from": "snirf_stim", "fs": 15.625, "duration_s": 1072.13, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 2, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
  - {"bids": "sub-5072/nirs/sub-5072_task-speech_nirs.snirf", "n_times_src": 16806, "n_times_out": 16806, "n_ch_src": 48, "data_exact": true, "time_equal": true, "events_src": 584, "events_tsv": 290, "events_from": "snirf_stim", "fs": 15.625, "duration_s": 1075.58, "pos_dim": 2, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 2, "kept_tags": 4, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 48}}
- aggregates over recordings: {'data_exact': 71, 'time_equal': 71, 'mne_ok': 71, 'optodes_differ_from_first_run': 0, 'pos_dim_2': 71, 'events_from_snirf_stim': 71}

## Tree (top level + first subject; tree total 431 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-5030
- sub-5056
- sub-5072
- sub-5164
- sub-5169
- sub-5176
- sub-5177
- sub-5179
- sub-5180
- sub-5191
- sub-5194
- sub-5195
- sub-5199
- sub-5209
- sub-5215
- sub-5216
- sub-5221
- sub-5231
- sub-5232
- sub-5235

## dataset_description.json
```
{
  "Name": "speech_fNIRS_4Months",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Blanco, Borja"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.17605/osf.io/54q2j",
    "https://osf.io/54q2j/"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "911207ec88",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.17605/osf.io/54q2j",
      "URL": "https://osf.io/54q2j/"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id
sub-5030
sub-5056
sub-5072
sub-5164
sub-5169
sub-5176
sub-5177
sub-5179
sub-5180
sub-5191
sub-5194
sub-5195
sub-5199
sub-5209
sub-5215
sub-5216
sub-5221
sub-5231
sub-5232
sub-5235
sub-5242
sub-5257
sub-5263
sub-5278
sub-5285
sub-5286
sub-5287
sub-5290
sub-5300
sub-5302
sub-5303
sub-5308
sub-5310
sub-5317
sub-5340
sub-5341
sub-5348
sub-5349
sub-5351
sub-5352
sub-5357
sub-5360
sub-5362
sub-5373
sub-5383
sub-5388
sub-5459
sub-5474
sub-5477
sub-5478
sub-5497
sub-5502
sub-5516
sub-5518
sub-5523
sub-5545
sub-5553
sub-5572
sub-5587
sub-5620
sub-5621
sub-5628
sub-5633
sub-5638
sub-5683
sub-5686
sub-5702
sub-5721
sub-5748
sub-5759
sub-5765

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# speech_fNIRS_4Months

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Source

- Repository: osf (osf:54q2j)
- Dataset DOI: https://doi.org/10.17605/osf.io/54q2j
- URL: https://osf.io/54q2j/
- Creators (repository metadata): Blanco, Borja
- Publication year: 2024
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

- Recordings converted: 71 of 71 selected (snirf files in the release); subjects: 71; total duration: 21.517 h.
- fNIRS recording files found by the census, by format: {'snirf': 72, 'nirs': 72}. Only the snirf files were converted.
- 1 files hold the same data as another file (same signal fingerprint) and were converted once.
- Other files in the release, not converted (file type: count, from the census inventory): {'mat': 72, 'nirs': 72, 'pdf': 2, 'rtf': 1, 'xlsx': 1}. They stay available from the source repository.
- Tasks (BIDS task labels): speech.
- Wavelengths (census, nm): 760; 850.
- Signal type (census): raw CW intensity (Homer .nirs d); raw CW intensity (SNIRF dataType 1).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 3408}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 71 converted subjects. Only participant_id is given as a column; see the notes below for what the release states about the participants.
- A participant list (xlsx) with sex and age in days exists in the release; it is not merged into participants.tsv here (its codes use another prefix and the sheet holds free-text notes).

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 71 of 71 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.

## Optode positions

- The source files store a flat 2-D probe layout (z = 0 or 2-D arrays only). optodes.tsv gives x, y of that layout with z n/a; these are layout coordinates, not anatomical positions.
- Census position class: (c) 2D layout only.

## Events

- 20180 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- 20180 stimulus rows repeat another row exactly (the source files carry duplicate stim groups, as Homer3 exports do); each event is listed once in events.tsv. The SNIRF files keep the source stim groups.
- 300 placeholder stimulus entries (a condition with no trials stored as a single 0) are not events and are not listed.
- Condition labels found by the census: 1; 10; 2; 3; 4; 5; 6; 7; 8; 9; 11; 12.

## Known gaps

- no associated paper identified.


```
## sample sub-5030/nirs/sub-5030_task-speech_nirs.json
```
{
  "TaskName": "speech",
  "SamplingFrequency": 15.625,
  "NIRSChannelCount": 48,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 12,
  "RecordingDuration": 1080.96,
  "RecordingType": "continuous"
}

```
## sample sub-5030/nirs/sub-5030_task-speech_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D2 760	NIRSCWAMPLITUDE	S1	D2	760.0	n/a	good
S1_D3 760	NIRSCWAMPLITUDE	S1	D3	760.0	n/a	good
S1_D4 760	NIRSCWAMPLITUDE	S1	D4	760.0	n/a	good
S2_D3 760	NIRSCWAMPLITUDE	S2	D3	760.0	n/a	good
S2_D4 760	NIRSCWAMPLITUDE	S2	D4	760.0	n/a	good
S2_D5 760	NIRSCWAMPLITUDE	S2	D5	760.0	n/a	good
S3_D4 760	NIRSCWAMPLITUDE	S3	D4	760.0	n/a	good
S3_D5 760	NIRSCWAMPLITUDE	S3	D5	760.0	n/a	good
S3_D6 760	NIRSCWAMPLITUDE	S3	D6	760.0	n/a	good
S4_D5 760	NIRSCWAMPLITUDE	S4	D5	760.0	n/a	good
S4_D6 760	NIRSCWAMPLITUDE	S4	D6	760.0	n/a	good
S5_D7 760	NIRSCWAMPLITUDE	S5	D7	760.0	n/a	good
S5_D8 760	NIRSCWAMPLITUDE	S5	D8	760.0	n/a	good
S5_D9 760	NIRSCWAMPLITUDE	S5	D9	760.0	n/a	good
S5_D10 760	NIRSCWAMPLITUDE	S5	D10	760.0	n/a	good
S6_D9 760	NIRSCWAMPLITUDE	S6	D9	760.0	n/a	good
S6_D10 760	NIRSCWAMPLITUDE	S6	D10	760.0	n/a	good
S6_D11 760	NIRSCWAMPLITUDE	S6	D11	760.0	n/a	good
S7_D10 760	NIRSCWAMPLITUDE	S7	D10	760.0	n/a	good
S7_D11 760	NIRSCWAMPLITUDE	S7	D11	760.0	n/a	good
S7_D12 760	NIRSCWAMPLITUDE	S7	D12	760.0	n/a	good
S8_D11 760	NIRSCWAMPLITUDE	S8	D11	760.0	n/a	good
S8_D12 760	NIRSCWAMPLITUDE	S8	D12	760.0	n/a	good
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	n/a	good
S1_D2 850	NIRSCWAMPLITUDE	S1	D2	850.0	n/a	good
S1_D3 850	NIRSCWAMPLITUDE	S1	D3	850.0	n/a	good
S1_D4 850	NIRSCWAMPLITUDE	S1	D4	850.0	n/a	good
S2_D3 850	NIRSCWAMPLITUDE	S2	D3	850.0	n/a	good
S2_D4 850	NIRSCWAMPLITUDE	S2	D4	850.0	n/a	good
S2_D5 850	NIRSCW
```
## sample sub-5030/nirs/sub-5030_task-speech_events.tsv
```
onset	duration	trial_type	value
21.056	10.0	9	1.0
26.048	10.0	2	1.0
29.76	10.0	3	1.0
30.272	10.0	1	1.0
33.408	10.0	3	1.0
33.92	10.0	1	1.0
37.056	10.0	3	1.0
41.088	10.0	6	1.0
44.288	10.0	7	1.0
44.8	10.0	5	1.0
48.192	10.0	7	1.0
48.704	10.0	5	1.0
52.032	10.0	7	1.0
56.064	10.0	6	1.0
59.136	10.0	7	1.0
59.648	10.0	5	1.0
62.72	10.0	7	1.0
63.168	10.0	5	1.0
66.432	10.0	7	1.0
71.104	10.0	6	1.0
74.048	10.0	7	1.0
74.56	10.0	5	1.0
77.632	10.0	7	1.0
78.144	10.0	5	1.0
81.152	10.0	7	1.0
101.12	10.0	2	1.0
104.704	10.0	3	1.0
105.216	10.0	1	1.0
108.48	10.0	3	1.0
108.928	10.0	1	1.0
112.128	10.0	3	1.0
116.096	10.0	2	1.0
119.744	10.0	3	1.0
120.192	10.0	1	1.0
123.456	10.0	3	1.0
123.968	10.0	1	1.0
127.168	10.0	3	1.0
146.112	10.0	6	1.0
149.376	10.0	7	1.0
149.888	10.0	5	1.0
153.024	10.0	7	1.0
153.536	10.0	5	1.0
156.8	10.0	7	1.0
161.152	10.0	2	1.0
164.672	10.0	3	1.0
165.12	10.0	1	1.0
168.128	10.0	3	1.0
168.64	10.0	1	1.0
171.84	10.0	3	1.0
191.104	10.0	2	1.0
194.688	10.0	3	1.0
195.2	10.0	1	1.0
198.464	10.0	3	1.0
198.976	10.0	1	1.0
201.984	10.0	3	1.0
206.144	10.0	6	1.0
209.472	10.0	7	1.0
209.984	10.0	5	1.0
213.248	10.0	7	1.0
213.76	10.0	5	1.0
216.768	10.0	7	1.0
236.16	10.0	6	1.0
239.744	10.0	7	1.0
240.256	10.0	5	1.0
243.392	10.0	7	1.0
243.904	10.0	5	1.0
246.976	10.0	7	1.0
251.136	10.0	6	1.0
254.656	10.0	7	1.0
255.168	10.0	5	1.0
258.176	10.0	7	1.0
258.688	10.0	5	1.0
261.824	10.0	7	1.0
281.152	10.0	6	1.0
284.672	10.0	7	1.0
285.184	10.0	5	1.0
288.256	10.0	7	1.0
288.768	10.0	5	1.0
291.968	10.0	7	1.0
311.168	1
```
## sample sub-5030/nirs/sub-5030_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	160.0	155.0	n/a	n/a	n/a	n/a
S2	source	180.0	130.0	n/a	n/a	n/a	n/a
S3	source	160.0	105.0	n/a	n/a	n/a	n/a
S4	source	180.0	80.0	n/a	n/a	n/a	n/a
S5	source	20.0	155.0	n/a	n/a	n/a	n/a
S6	source	0.0	130.0	n/a	n/a	n/a	n/a
S7	source	20.0	105.0	n/a	n/a	n/a	n/a
S8	source	0.0	80.0	n/a	n/a	n/a	n/a
D1	detector	180.0	180.0	n/a	n/a	n/a	n/a
D2	detector	160.0	180.0	n/a	n/a	n/a	n/a
D3	detector	180.0	155.0	n/a	n/a	n/a	n/a
D4	detector	160.0	130.0	n/a	n/a	n/a	n/a
D5	detector	180.0	105.0	n/a	n/a	n/a	n/a
D6	detector	160.0	80.0	n/a	n/a	n/a	n/a
D7	detector	0.0	180.0	n/a	n/a	n/a	n/a
D8	detector	20.0	180.0	n/a	n/a	n/a	n/a
D9	detector	0.0	155.0	n/a	n/a	n/a	n/a
D10	detector	20.0	130.0	n/a	n/a	n/a	n/a
D11	detector	0.0	105.0	n/a	n/a	n/a	n/a
D12	detector	20.0	80.0	n/a	n/a	n/a	n/a

```
## sample sub-5030/nirs/sub-5030_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "Only a flat 2-D probe layout (x, y; z absent or 0) is stored in the source file; z is n/a. These are layout coordinates, not anatomical positions, so no unit is given."
}

```
