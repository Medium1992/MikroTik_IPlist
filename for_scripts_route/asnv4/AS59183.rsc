:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.165.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.165.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59183 }
:if ([:len [/ip/route/find dst-address=103.172.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.172.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59183 }
:if ([:len [/ip/route/find dst-address=103.52.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.52.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59183 }
:if ([:len [/ip/route/find dst-address=103.52.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.52.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59183 }
