:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.5.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.5.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153517 }
:if ([:len [/ip/route/find dst-address=23.249.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.249.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153517 }
:if ([:len [/ip/route/find dst-address=82.40.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.40.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153517 }
