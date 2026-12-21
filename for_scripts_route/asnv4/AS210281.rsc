:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=171.25.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.25.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210281 }
:if ([:len [/ip/route/find dst-address=185.135.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.135.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210281 }
:if ([:len [/ip/route/find dst-address=195.178.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210281 }
:if ([:len [/ip/route/find dst-address=94.137.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.137.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210281 }
