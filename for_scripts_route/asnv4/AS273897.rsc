:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=213.173.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.173.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273897 }
:if ([:len [/ip/route/find dst-address=38.41.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.41.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273897 }
