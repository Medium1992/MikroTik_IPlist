:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.137.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.137.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273985 }
:if ([:len [/ip/route/find dst-address=38.211.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.211.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273985 }
:if ([:len [/ip/route/find dst-address=38.226.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.226.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273985 }
