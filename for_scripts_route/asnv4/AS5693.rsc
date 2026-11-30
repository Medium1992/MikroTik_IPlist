:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=206.82.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.82.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5693 }
:if ([:len [/ip/route/find dst-address=207.38.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.38.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5693 }
