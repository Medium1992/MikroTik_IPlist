:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=133.157.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=133.157.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=133.157.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=133.157.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=160.21.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.21.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=188.221.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.221.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=212.134.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.134.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=212.135.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.135.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=212.135.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.135.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=212.68.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.68.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=212.68.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.68.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=46.231.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.231.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=64.204.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=64.204.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=69.5.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.5.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=86.109.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.109.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=89.32.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.32.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=93.118.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.118.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=94.177.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.177.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
:if ([:len [/ip/route/find dst-address=94.192.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58325 }
