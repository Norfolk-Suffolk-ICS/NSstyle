# global variables are defined in this file. the file has been named such that
# it will be executed before any other file

# NS Theme Colours Vector
#
# The colours that are used in the NS Theme. Non-exported.

NS_colours <- c(
  # Neutrals
  navy = '#064169',
  black = '#231F20',
  dark_grey = '#595959',
  pale_grey = '#F3F3F3',
  white = '#FFFFFF',
  # Greens
  green = '#0D9C93',
  darkgreen1 = '#0A7C75',
  darkgreen2 = '#075D58',
  lightgreen1 = '#55B9B3',
  lightgreen2 = '#9ED7D3',
  # Purples
  purple = '#55408E',
  darkpurple1 = '#443371',
  darkpurple2 = '#332655',
  lightpurple1 = '#8879AF',
  lightpurple2 = '#BBB2D1',
  # Pinks
  pink = '#B41E8C',
  darkpink1 = '#901870',
  darkpink2 = '#6C1254',
  lightpink1 = '#CA61AE',
  lightpink2 = '#E1A5D1',
  # Blues
  blue = '#005EB8',
  darkblue1 = '#004B93',
  darkblue2 = '#00386E',
  lightblue1 = '#4C8ECD',
  lightblue2 = '#99BEE2',
  # Yellows
  yellow = '#E28C03',
  darkyellow1 = '#B47002',
  darkyellow2 = '#875401',
  lightyellow1 = '#EAAE4E',
  lightyellow2 = '#F3D19A'
)

# NS Theme Palettes Vector
#
# The palettes that are used in the NS Theme. Non-exported.

NS_palettes <- list(
    greens = list(NS_colour("darkgreen2"), NS_colour("darkgreen1"), NS_colour("green"),
                              NS_colour("lightgreen1"), NS_colour("lightgreen2")),
    purples = list(NS_colour("darkpurple2"), NS_colour("darkpurple1"), NS_colour("purple"),
                   NS_colour("lightpurple1"), NS_colour("lightpurple2")),
    pinks = list(NS_colour("darkpink2"), NS_colour("darkpink1"), NS_colour("pink"),
                 NS_colour("lightpink1"), NS_colour("lightpink2")),
    blues = list(NS_colour("darkblue2"), NS_colour("darkblue1"), NS_colour("blue"),
                 NS_colour("lightblue1"), NS_colour("lightblue2")),
    yellows = list(NS_colour("darkyellow2"), NS_colour("darkyellow1"), NS_colour("yellow"),
                   NS_colour("lightyellow1"), NS_colour("lightyellow2")),
    diverge = list(NS_colour("darkgreen2"), NS_colour("darkgreen1"), NS_colour("green"),
                   NS_colour("lightgreen1"), NS_colour("lightgreen2"), NS_colour("lightpurple2"),
                   NS_colour("lightpurple1"), NS_colour("purple"), NS_colour("darkpurple1"),
                   NS_colour("darkpurple2")),
    qual = list(NS_colour("green"), NS_colour("purple"), NS_colour("pink"), NS_colour("blue"),
                NS_colour("yellow"))
  )
