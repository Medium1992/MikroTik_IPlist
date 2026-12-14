:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=213.145.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.145.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218184 }
:if ([:len [/ip/route/find dst-address=31.57.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218184 }
:if ([:len [/ip/route/find dst-address=64.204.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218184 }
:if ([:len [/ip/route/find dst-address=92.112.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218184 }
