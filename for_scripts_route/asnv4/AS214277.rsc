:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.156.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.156.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214277 }
:if ([:len [/ip/route/find dst-address=45.156.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.156.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214277 }
:if ([:len [/ip/route/find dst-address=85.209.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.209.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214277 }
