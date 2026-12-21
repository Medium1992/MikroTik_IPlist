:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=137.22.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.22.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61360 }
:if ([:len [/ip/route/find dst-address=91.243.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.243.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61360 }
