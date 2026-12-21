:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=164.37.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219185 }
:if ([:len [/ip/route/find dst-address=167.148.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219185 }
:if ([:len [/ip/route/find dst-address=82.110.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.110.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219185 }
