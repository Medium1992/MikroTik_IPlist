:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=207.89.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402317 }
:if ([:len [/ip/route/find dst-address=52.144.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=52.144.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402317 }
