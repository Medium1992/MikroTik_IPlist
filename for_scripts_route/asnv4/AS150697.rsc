:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.59.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.59.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150697 }
:if ([:len [/ip/route/find dst-address=111.88.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.88.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150697 }
:if ([:len [/ip/route/find dst-address=14.192.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150697 }
:if ([:len [/ip/route/find dst-address=45.117.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.117.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150697 }
