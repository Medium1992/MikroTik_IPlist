:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.14.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.14.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218919 }
:if ([:len [/ip/route/find dst-address=83.147.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.147.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218919 }
