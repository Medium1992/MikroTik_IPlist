:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218517 }
:if ([:len [/ip/route/find dst-address=31.58.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218517 }
:if ([:len [/ip/route/find dst-address=31.76.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218517 }
