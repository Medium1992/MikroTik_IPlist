:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403104 }
:if ([:len [/ip/route/find dst-address=23.166.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.166.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403104 }
:if ([:len [/ip/route/find dst-address=72.244.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403104 }
