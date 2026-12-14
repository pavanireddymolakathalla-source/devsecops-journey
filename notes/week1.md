 conflict : when main is ahead of your commits then conflict occurs , Resolve : open file edit add commit , abort : cancel the merge
day 4 started
Signed commit test

##Why anyone can fake a commit author without signing

A signature adds proof: only someone holding the private key could have made it, and GitHub checks it against the public key on the account, which is what the green Verified badge means.

##The four rules and the risk each one reduces


Rule	                                           Risk it reduces
Restrict deletions	                    Someone, by mistake or on purpose, deletes main and its history
Require a pull request before merging	Unreviewed changes going straight into production code; no record of why a change was made
Block force pushes	                    Rewriting history, which can hide a bad change or erase evidence of one
Require signed commits	               Impersonation: a commit claiming to be from someone who didn't write it, and weak audit trails

##Something that surprised you

Blocking merge
