# tinted-psreadline
# Scheme name: Lavense
# Scheme author: Madeline Hashcube &lt;hashcube.dev&gt;
# Truecolor PSReadLine token colors; tokens drawn in the terminal's default
# foreground keep "39" so they follow the Windows Terminal scheme.
$e = [char]27
Set-PSReadLineOption -Colors @{
    ContinuationPrompt     = "$e[39m"
    Default                = "$e[39m"
    Member                 = "$e[39m"
    Operator               = "$e[39m"
    Type                   = "$e[39m"
    Command                = "$e[38;2;222;178;80m"
    Comment                = "$e[38;2;119;55;100m"
    Emphasis               = "$e[38;2;243;162;134m"
    Error                  = "$e[38;2;244;154;182m"
    Keyword                = "$e[38;2;128;209;110m"
    Number                 = "$e[38;2;84;209;188m"
    Parameter              = "$e[38;2;208;164;240m"
    String                 = "$e[38;2;84;209;188m"
    Variable               = "$e[38;2;163;183;243m"
    InlinePrediction       = "$e[38;2;119;55;100;3m"
    ListPrediction         = "$e[38;2;222;178;80m"
    ListPredictionSelected = "$e[7m"
    ListPredictionTooltip  = "$e[38;2;119;55;100;3m"
}
Remove-Variable e
