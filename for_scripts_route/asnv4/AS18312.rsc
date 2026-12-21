:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=211.234.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.234.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18312 }
:if ([:len [/ip/route/find dst-address=211.53.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.53.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18312 }
:if ([:len [/ip/route/find dst-address=61.108.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.108.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18312 }
