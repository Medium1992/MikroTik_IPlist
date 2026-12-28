:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.83.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210097 }
:if ([:len [/ip/route/find dst-address=82.24.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210097 }
:if ([:len [/ip/route/find dst-address=82.38.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.38.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210097 }
