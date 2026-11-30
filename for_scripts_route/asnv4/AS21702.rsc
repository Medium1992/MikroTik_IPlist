:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.5.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.5.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21702 }
:if ([:len [/ip/route/find dst-address=69.71.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.71.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21702 }
