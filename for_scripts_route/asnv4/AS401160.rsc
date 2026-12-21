:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.135.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.135.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401160 }
:if ([:len [/ip/route/find dst-address=103.135.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.135.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401160 }
:if ([:len [/ip/route/find dst-address=103.172.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.172.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401160 }
:if ([:len [/ip/route/find dst-address=222.167.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.167.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401160 }
