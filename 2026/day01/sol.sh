perl -MList::Util=product -nlwe \
 '$h{$_}++; END { print product +(sort { $h{$b} <=> $h{$a} } keys %h)[0..2] }' \
input 
