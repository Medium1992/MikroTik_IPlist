:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200954 }
:if ([:len [/ip/route/find dst-address=81.90.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.90.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200954 }
:if ([:len [/ip/route/find dst-address=81.90.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.90.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200954 }
