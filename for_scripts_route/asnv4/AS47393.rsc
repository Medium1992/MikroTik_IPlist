:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=195.43.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.43.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47393 }
:if ([:len [/ip/route/find dst-address=199.229.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.229.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47393 }
