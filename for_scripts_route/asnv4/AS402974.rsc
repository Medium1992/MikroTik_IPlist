:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.233.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.233.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402974 }
:if ([:len [/ip/route/find dst-address=206.25.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.25.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402974 }
:if ([:len [/ip/route/find dst-address=99.214.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.214.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402974 }
