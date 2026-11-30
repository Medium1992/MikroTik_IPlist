:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=175.45.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.45.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10173 }
:if ([:len [/ip/route/find dst-address=210.181.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.181.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10173 }
