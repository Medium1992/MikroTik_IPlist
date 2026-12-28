:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.122.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.122.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153531 }
:if ([:len [/ip/route/find dst-address=103.144.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.144.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153531 }
:if ([:len [/ip/route/find dst-address=103.51.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.51.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153531 }
:if ([:len [/ip/route/find dst-address=103.64.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.64.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153531 }
:if ([:len [/ip/route/find dst-address=161.248.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=161.248.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153531 }
