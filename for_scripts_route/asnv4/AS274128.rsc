:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.51.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.51.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274128 }
:if ([:len [/ip/route/find dst-address=31.15.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.15.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274128 }
:if ([:len [/ip/route/find dst-address=38.19.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.19.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274128 }
