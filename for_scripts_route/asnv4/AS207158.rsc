:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.14.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.14.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=179.69.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.69.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
:if ([:len [/ip/route/find dst-address=69.90.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.90.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207158 }
