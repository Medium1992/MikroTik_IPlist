:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.254.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44714 }
:if ([:len [/ip/route/find dst-address=31.58.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44714 }
:if ([:len [/ip/route/find dst-address=45.74.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.74.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44714 }
:if ([:len [/ip/route/find dst-address=77.83.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.83.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44714 }
