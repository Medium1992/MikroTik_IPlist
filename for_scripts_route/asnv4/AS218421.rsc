:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.47.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.47.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
:if ([:len [/ip/route/find dst-address=5.230.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
:if ([:len [/ip/route/find dst-address=5.230.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
:if ([:len [/ip/route/find dst-address=5.230.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
:if ([:len [/ip/route/find dst-address=5.231.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
:if ([:len [/ip/route/find dst-address=94.249.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218421 }
