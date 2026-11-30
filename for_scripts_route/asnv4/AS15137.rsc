:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.69.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.69.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15137 }
:if ([:len [/ip/route/find dst-address=204.14.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.14.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15137 }
