:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=23.165.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.165.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1030 }
:if ([:len [/ip/route/find dst-address=23.166.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.166.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1030 }
:if ([:len [/ip/route/find dst-address=23.166.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.166.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1030 }
:if ([:len [/ip/route/find dst-address=23.167.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.167.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1030 }
:if ([:len [/ip/route/find dst-address=23.167.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.167.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1030 }
