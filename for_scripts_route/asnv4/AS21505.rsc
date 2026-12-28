:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=206.109.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.109.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21505 }
:if ([:len [/ip/route/find dst-address=206.109.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.109.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21505 }
