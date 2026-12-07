:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.20.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205410 }
:if ([:len [/ip/route/find dst-address=143.20.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205410 }
:if ([:len [/ip/route/find dst-address=38.7.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.7.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205410 }
:if ([:len [/ip/route/find dst-address=77.74.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.74.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205410 }
