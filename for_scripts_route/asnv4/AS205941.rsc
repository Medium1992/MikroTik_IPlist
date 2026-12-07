:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=142.249.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.249.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205941 }
:if ([:len [/ip/route/find dst-address=153.76.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205941 }
:if ([:len [/ip/route/find dst-address=23.190.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.190.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205941 }
:if ([:len [/ip/route/find dst-address=44.30.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205941 }
