:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.57.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.57.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272855 }
:if ([:len [/ip/route/find dst-address=80.66.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272855 }
