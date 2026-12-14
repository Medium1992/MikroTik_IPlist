:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.3.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.3.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273003 }
:if ([:len [/ip/route/find dst-address=200.12.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.12.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273003 }
:if ([:len [/ip/route/find dst-address=200.50.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.50.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273003 }
