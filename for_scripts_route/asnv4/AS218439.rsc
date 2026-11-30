:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=200.96.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.96.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218439 }
:if ([:len [/ip/route/find dst-address=37.221.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.221.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218439 }
:if ([:len [/ip/route/find dst-address=83.136.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.136.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218439 }
