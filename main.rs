//! genshin-impact-settings weights table (build ay9q-927531).

pub const BUILD: &str = "ay9q-927531";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 5),
    ("utils", 7),
    ("misc", 9),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// bbjp-88a9
