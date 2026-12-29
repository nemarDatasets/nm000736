[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000736-blue)](https://doi.org/10.82901/nemar.nm000736)

# speech_fNIRS_4Months: fNIRS of 71 four-month-old infants listening to forward and backward speech

## Overview and scope of this NEMAR deposit

This repository is a curated BIDS-NIRS (`BIDSVersion` `1.10.0`, SNIRF) release derived from the public dataset "speech_fNIRS_4Months" (`10.17605/osf.io/54q2j`, Version `2024-07-12`, https://osf.io/54q2j). This BIDS-NIRS conversion includes 71 infant participants and 71 unique fNIRS SNIRF recordings (`task-speech`, 48 channels: 24 source-detector pairs across two wavelengths at 15.625 Hz). One upstream file whose signal is identical to that of another file was omitted (see "Known source issues"). `participants.tsv` has four columns, described under "Dataset summary". The original source files are not part of this copy.

## Source and citation

- **Source title**: speech_fNIRS_4Months
- **Source dataset DOI**: https://doi.org/10.17605/osf.io/54q2j
- **Source URL**: https://osf.io/54q2j
- **Pinned source version**: `2024-07-12`
- **Creators (repository metadata)**: Blanco, Borja
- **Licence**: `CC-BY-4.0`
- **How to cite**: Please cite Blanco, B. et al. (2024), Developmental Science (https://doi.org/10.1111/desc.13572) and Blanco, Borja (2024), "speech_fNIRS_4Months" (OSF Version 2024-07-12, https://doi.org/10.17605/osf.io/54q2j).

## Dataset summary (measured at HEAD)

- **Modality**: Functional near-infrared spectroscopy (`nirs`, continuous-wave SNIRF)
- **Participants**: 71 infants. `participants.tsv` has four columns: `participant_id`, `sex` (41 `F`, 30 `M`), `age` in whole months (4 for every infant) and `group`, the language group (33 `B` bilingual, 38 `M` monolingual). No value is missing.
- **Participant count reconciliation**: The upstream OSF archive contains 72 SNIRF files under 72 infant codes. Two of them (codes 5302 and 5313) hold the same signal, so one was kept, which gives 71 BIDS participants and 71 SNIRF recordings.
- **SNIRF recordings**: 71 files (`21.52` hours total)
- **BIDS task labels**: `speech` (`task-speech`)
- **Channels per recording**: 48 optical channels (2 wavelengths). Each SNIRF file also has 8 auxiliary channels, aux1 to aux8, kept as in the source
- **Device**: NIRScout (NIRx Medical Technologies), 8 sources and 12 detectors, 760 and 850 nm, as described in the preprint (https://doi.org/10.1101/2024.01.26.577342)
- **Sampling frequency**: 15.625 Hz
- **Header acquisition dates (`MeasurementDate`)**: `2024-01-01`, a placeholder in every file. The clock time (`MeasurementTime`) is kept.

## Licence and ethics

- **Licence**: Distributed under `CC-BY-4.0`, matching the open licence of the upstream release.
- **Ethics**: "This study was carried out at the Basque Center on Cognition, Brain and Language (BCBL) and received approval from its local ethical committee." (quoted from the open-access preprint of the study, https://doi.org/10.1101/2024.01.26.577342; journal version: Blanco et al., Developmental Science, https://doi.org/10.1111/desc.13572). The preprint also states: "Parents were informed about the aim of the study, the experimental procedures, and their right to withdraw from the study at any moment without providing a reason and with no negative consequences. Written informed consent was obtained from the parents prior to data acquisition."

## Quality-control derivatives

- `derivatives/neuralreport/` contains the 4-file automated BIDS quality-control summary (`dataset_description.json`, `README.md`, `summary.json`, and `report.html`) tracked in regular Git under the dataset's `CC-BY-4.0` licence; `derivatives/fnirs-montage/` holds optode montage coordinates.


## Experiment

This study investigates how 4-month-old infants process natural speech compared with time-reversed (backward) speech using continuous-wave fNIRS during a passive listening paradigm (forward vs. backward speech blocks; see Blanco et al., Developmental Science, https://doi.org/10.1111/desc.13572 and preprint https://doi.org/10.1101/2024.01.26.577342 for full stimulus language, block timing, and infant state details).

## Events

- 70 of the 71 recordings have an `*_events.tsv` file (20,180 events). The recording of `sub-5765` has no stimulus markers in the source, so it has none.
- `trial_type` holds the marker number stored in the source file. According to the source release notes, `2` is the forward speech condition (1,667 events) and `6` the backward speech condition (1,672 events); the other numbers (1, 3, 4, 5, 7, 8, 9, 10 and 15) are described there together as sentence, block and experiment boundary markers for the simultaneous EEG, without saying which number is which.
- `value` holds the stimulus amplitude stored in the source file. It is 1.0 for every event and is not a condition code.

## Known source issues

- The source files for infant codes 5302 and 5313 contain the same signal, although they stand for two different infants. Only `sub-5302` is included. The source does not say which infant the signal belongs to, so the values of `sub-5302` in `participants.tsv` are uncertain.
- The source release files the processed data of 14 recordings in a folder named `discarded`. Thirteen of them are included here because their SNIRF files are part of the release: `sub-5179`, `sub-5191`, `sub-5195`, `sub-5215`, `sub-5232`, `sub-5302`, `sub-5310`, `sub-5341`, `sub-5351`, `sub-5553`, `sub-5620`, `sub-5721` and `sub-5765`. The fourteenth is the omitted code 5313. The preprint reports that fourteen infants were excluded for insufficient data quality. Consider excluding these recordings when reproducing the published analysis.

## Conversion and provenance notes

- Continuous-wave optical time-series samples, time vectors, optode/probe coordinates, and event onsets/durations were converted to BIDS-NIRS SNIRF without filtering, resampling, or rescaling (`code/` documents the conversion scripts).
- The source release is cited above; its original files are not included.

## Directory layout
- `dataset_description.json`, `README.md`, `CHANGES`, `LICENSE`, `participants.tsv`, `participants.json`, `task-speech_events.json`, `task-speech_nirs.json`: BIDS root metadata and official CC-BY-4.0 license text.
- `sub-*/nirs/`: 71 infant subject directories containing `*_task-speech_nirs.snirf`, `*_task-speech_nirs.json`, `*_task-speech_channels.tsv`, `*_task-speech_events.tsv` (70 recordings; `sub-5765` has no stimulus markers in the source and therefore no events file), `*_optodes.tsv`, and `*_coordsystem.json`.
- `code/`: BIDS-NIRS conversion and validation scripts.
- `derivatives/neuralreport/` and `derivatives/fnirs-montage/`: automated signal-quality report and optode montage coordinates.
