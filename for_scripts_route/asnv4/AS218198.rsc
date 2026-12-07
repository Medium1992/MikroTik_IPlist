:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=2.26.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218198 }
:if ([:len [/ip/route/find dst-address=48.103.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218198 }
:if ([:len [/ip/route/find dst-address=89.18.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218198 }
