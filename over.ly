\version "2.24.3"

\language "italiano"

#(set-global-staff-size 26)

\header {
  title = "Somewhere Over the Rainbow"
  subtitle = "Partitura didática"
  composer = "Harold Arlen"
  poet = "E. Y. Harburg"
  instrument = "Trompete"
  tagline = ##f
}

\paper {
  #(set-paper-size "a4")
}

melodia = \absolute {
  \clef treble
  \key do \major
  \time 4/4
  \tempo "Andante" 4 = 80
  \easyHeadsOn

  % Compassos 1 a 4
  do'2 do''2 |
  si'4 sol'8 la'8 si'4 do''4 |
  do'2 la'2 |
  sol'1 |

  % Compassos 5 a 8
  la2 fa'2 |
  mi'4 do'8 re'8 mi'4 fa'4 |
  re'4 si8 do'8 re'4 mi'4 |
  do'1 |

  % Compassos 9 a 12
  do'2 do''2 |
  si'4 sol'8 la'8 si'4 do''4 |
  do'2 la'2 |
  sol'1 |

  % Compassos 13 a 16
  la2 fa'2 |
  mi'4 do'8 re'8 mi'4 fa'4 |
  re'4 si8 do'8 re'4 mi'4 |
  do'2. r8 sol'8 |

  % Compassos 17 a 20 - Ponte
  mi'8 sol'8 mi'8 sol'8
  mi'8 sol'8 mi'8 sol'8 |

  fa'8 sol'8 fa'8 sol'8
  fa'8 sol'8 fa'8 sol'8 |

  la'2 la'2 |
  r2 r4 r8 sol'8 |

  % Compassos 21 a 24
  mi'8 sol'8 mi'8 sol'8
  mi'8 sol'8 mi'8 sol'8 |

  fa'8 la'8 fa'8 la'8
  fa'8 la'8 fa'8 la'8 |

  si'2 si'2 |
  re''2 sol'2 |

  % Compassos 25 a 28
  do'2 do''2 |
  si'4 sol'8 la'8 si'4 do''4 |
  do'2 la'2 |
  sol'1 |

  % Compassos 29 a 32
  la2 fa'2 |
  mi'4 do'8 re'8 mi'4 fa'4 |
  re'4 si8 do'8 re'4 mi'4 |
  do'1 \bar "|."
}

cifras = \chordmode {
  % 1 a 4
  do1 | sol1 | fa1 | do1 |

  % 5 a 8
  fa2 sol2 | do2 la2:m | fa2 sol2 | do1 |

  % 9 a 12
  do1 | sol1 | fa1 | do1 |

  % 13 a 16
  fa2 sol2 | do2 la2:m | fa2 sol2 | do1 |

  % 17 a 20
  do1 | fa2 sol2 | fa1 | fa2 sol2 |

  % 21 a 24
  do1 | re1 | sol1 | sol1:7 |

  % 25 a 28
  do1 | sol1 | fa1 | do1 |

  % 29 a 32
  fa2 sol2 | do2 la2:m | fa2 sol2 | do1 |
}

\score {
  <<
    \new ChordNames \cifras
    \new Staff \melodia
  >>
  \layout { }
  \midi { }
}