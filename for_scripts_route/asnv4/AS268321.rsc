:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.95.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS268321 }
:if ([:len [/ip/route/find dst-address=45.238.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.238.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS268321 }
