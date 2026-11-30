:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=93.94.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.94.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20748 }
:if ([:len [/ip/route/find dst-address=93.94.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.94.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20748 }
:if ([:len [/ip/route/find dst-address=93.94.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.94.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20748 }
