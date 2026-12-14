:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=163.5.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216150 }
:if ([:len [/ip/route/find dst-address=191.217.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216150 }
:if ([:len [/ip/route/find dst-address=201.58.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216150 }
:if ([:len [/ip/route/find dst-address=89.125.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216150 }
:if ([:len [/ip/route/find dst-address=94.183.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216150 }
