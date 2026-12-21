:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=191.128.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.128.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266208 }
:if ([:len [/ip/route/find dst-address=192.140.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.140.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266208 }
:if ([:len [/ip/route/find dst-address=38.41.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.41.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266208 }
