:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=14.137.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.137.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212259 }
:if ([:len [/ip/route/find dst-address=14.137.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.137.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212259 }
:if ([:len [/ip/route/find dst-address=198.135.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.135.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212259 }
:if ([:len [/ip/route/find dst-address=82.26.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.26.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212259 }
