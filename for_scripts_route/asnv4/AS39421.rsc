:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.44.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.44.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39421 }
:if ([:len [/ip/route/find dst-address=45.90.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.90.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39421 }
:if ([:len [/ip/route/find dst-address=85.155.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.155.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39421 }
