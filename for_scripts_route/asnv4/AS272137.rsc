:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.156.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.156.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272137 }
:if ([:len [/ip/route/find dst-address=38.199.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272137 }
:if ([:len [/ip/route/find dst-address=38.199.26.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.26.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272137 }
:if ([:len [/ip/route/find dst-address=38.199.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272137 }
