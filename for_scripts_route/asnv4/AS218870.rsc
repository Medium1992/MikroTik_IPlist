:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.63.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218870 }
:if ([:len [/ip/route/find dst-address=79.176.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218870 }
:if ([:len [/ip/route/find dst-address=79.180.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.180.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218870 }
