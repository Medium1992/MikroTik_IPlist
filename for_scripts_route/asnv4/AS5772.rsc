:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=189.45.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.45.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5772 }
:if ([:len [/ip/route/find dst-address=189.45.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.45.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5772 }
:if ([:len [/ip/route/find dst-address=200.220.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.220.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5772 }
