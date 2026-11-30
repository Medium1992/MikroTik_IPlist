:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.249.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.249.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394873 }
:if ([:len [/ip/route/find dst-address=199.91.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.91.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394873 }
