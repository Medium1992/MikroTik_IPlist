:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.236.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218142 }
:if ([:len [/ip/route/find dst-address=48.103.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218142 }
:if ([:len [/ip/route/find dst-address=48.103.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218142 }
