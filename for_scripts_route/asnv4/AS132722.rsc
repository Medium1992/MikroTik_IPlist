:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.19.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.19.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132722 }
:if ([:len [/ip/route/find dst-address=202.88.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.88.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132722 }
