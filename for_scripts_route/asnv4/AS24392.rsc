:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=202.179.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.179.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24392 }
:if ([:len [/ip/route/find dst-address=202.179.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.179.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24392 }
:if ([:len [/ip/route/find dst-address=202.179.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.179.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24392 }
