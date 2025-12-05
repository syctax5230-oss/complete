$lines = Get-Content css/booking.css
$part1 = $lines[0..1129]
$part2 = $lines[1715..($lines.Count-1)]
$newContent = $part1 + $part2
$newContent | Set-Content css/booking.css
