:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=118.191.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=118.191.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.191.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
:if ([:len [/ip/route/find dst-address=43.231.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.231.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59045 }
