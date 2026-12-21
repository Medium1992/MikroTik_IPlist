:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218439 }
:if ([:len [/ip/route/find dst-address=9.247.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218439 }
