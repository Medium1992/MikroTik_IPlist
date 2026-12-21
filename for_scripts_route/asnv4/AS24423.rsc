:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=180.233.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=180.233.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24423 }
:if ([:len [/ip/route/find dst-address=202.153.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.153.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24423 }
:if ([:len [/ip/route/find dst-address=203.190.100.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.190.100.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24423 }
