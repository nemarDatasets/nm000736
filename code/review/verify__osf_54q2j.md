VERIFY: RESOLVED
P0-1 RESOLVED conv/participant_codes.tsv maps numeric infant codes (e.g. 5030 -> 5030); participants.tsv 71 rows; 71 snirf, one per subject, no run entity, task-speech; gate subjects=71 = subjects_expected 71, GATE_OK (STATE gated_ok, snapshot 911207ec88)
P1-1 RESOLVED (minimum fix from the review) the false sentence "The release has no per-subject demographic table" is gone; README line 28 states the xlsx participant list (sex, age in days) exists and is not merged. Merging sex/age into participants.tsv (join on the NIRS_SL_SPEECH_ prefix, no free-text notes) is still open as an enhancement.

Notes: roundtrip 71/71 exact, events 20180/20180, validator 0 errors, privacy 0 findings (tokens_checked 0; labels are numeric codes).
