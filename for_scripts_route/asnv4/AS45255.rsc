:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=49.231.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=49.231.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45255 }
:if ([:len [/ip/route/find dst-address=58.137.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.137.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45255 }
