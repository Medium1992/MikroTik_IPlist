:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=200.35.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.35.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274267 }
:if ([:len [/ip/route/find dst-address=45.197.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.197.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274267 }
:if ([:len [/ip/route/find dst-address=89.42.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.42.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274267 }
