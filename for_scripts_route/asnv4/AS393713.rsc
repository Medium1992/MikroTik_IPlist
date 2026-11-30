:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=162.254.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.254.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=199.193.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.193.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=199.91.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.91.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=204.62.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.62.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=208.72.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.72.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=208.77.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.77.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=208.82.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.82.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=208.89.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.89.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=216.146.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.146.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=216.146.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.146.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=216.146.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.146.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=216.146.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.146.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=216.246.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.246.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=64.79.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.79.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=66.225.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=66.225.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=74.123.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.123.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
:if ([:len [/ip/route/find dst-address=75.102.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.102.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393713 }
