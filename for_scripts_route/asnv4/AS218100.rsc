:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.91.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.91.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218100 }
:if ([:len [/ip/route/find dst-address=169.40.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218100 }
:if ([:len [/ip/route/find dst-address=82.24.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218100 }
