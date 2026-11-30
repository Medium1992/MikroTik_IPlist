:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.139.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.139.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26968 }
:if ([:len [/ip/route/find dst-address=208.66.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26968 }
:if ([:len [/ip/route/find dst-address=38.88.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.88.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26968 }
:if ([:len [/ip/route/find dst-address=74.121.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.121.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26968 }
