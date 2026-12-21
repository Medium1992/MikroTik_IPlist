:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.127.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.127.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18178 }
:if ([:len [/ip/route/find dst-address=187.79.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.79.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18178 }
:if ([:len [/ip/route/find dst-address=202.148.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.148.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18178 }
