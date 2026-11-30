:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.191.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.191.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272977 }
:if ([:len [/ip/route/find dst-address=82.41.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272977 }
:if ([:len [/ip/route/find dst-address=82.47.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272977 }
:if ([:len [/ip/route/find dst-address=82.47.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272977 }
:if ([:len [/ip/route/find dst-address=82.47.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272977 }
