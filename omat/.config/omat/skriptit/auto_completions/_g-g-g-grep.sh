#compdef g-g-g-grep.sh

## -A '-*' sets an "argument pattern": once _arguments encounters something matching that pattern
## that isn't consumed as an option, it treats everything from that point on as positional-only.
## It stops trying to interpret subsequent --prefixed words as your defined options.

_arguments -s -S -A '-*' \
    '(-h --help)'{-h,--help}'[display help]' \
    '-i[ignore case off, makes case significant]' \
    '-l[number of context lines to show before and after]:numero' \
    '-E[arguments are interpreted regular expressions (ERE)]' \
    '-d[default "--recursive" is changed into "--dereference-recursive"]' \
    '-r[turns all recursion off]' \
    '-c[compressed files are read using zgrep, disables recursion]' \
    '1:hakutermi:' \
    '::polku:_files' \
    '*::optioGrepille:_grep'

## TODO: Tämä on askel oikeaan suuntaan. Valitettavasti ei kuitenkaan anna tällä tavalla vielä
## kaikkia grepin vipuja. Korjaa joskus. (Näihin menee paljon aikaa...)
