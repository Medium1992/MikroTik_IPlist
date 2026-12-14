:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=204.153.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.153.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396108 }
:if ([:len [/ip/route/find dst-address=23.140.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.140.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396108 }
