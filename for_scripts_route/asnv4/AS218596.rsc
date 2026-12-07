:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.183.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218596 }
:if ([:len [/ip/route/find dst-address=94.183.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218596 }
:if ([:len [/ip/route/find dst-address=94.183.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218596 }
