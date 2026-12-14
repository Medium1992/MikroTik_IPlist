:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.113.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.113.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137561 }
:if ([:len [/ip/route/find dst-address=103.137.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.137.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137561 }
:if ([:len [/ip/route/find dst-address=111.92.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137561 }
:if ([:len [/ip/route/find dst-address=14.192.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137561 }
:if ([:len [/ip/route/find dst-address=210.56.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.56.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137561 }
