:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.114.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.114.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137816 }
:if ([:len [/ip/route/find dst-address=198.15.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.15.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137816 }
:if ([:len [/ip/route/find dst-address=38.71.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.71.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137816 }
:if ([:len [/ip/route/find dst-address=38.75.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.75.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137816 }
