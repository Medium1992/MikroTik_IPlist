:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.225.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.225.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154890 }
:if ([:len [/ip/route/find dst-address=188.241.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.241.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154890 }
:if ([:len [/ip/route/find dst-address=212.192.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.192.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154890 }
:if ([:len [/ip/route/find dst-address=89.125.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154890 }
