:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.133.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214748 }
:if ([:len [/ip/route/find dst-address=157.22.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.22.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214748 }
:if ([:len [/ip/route/find dst-address=31.210.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.210.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214748 }
