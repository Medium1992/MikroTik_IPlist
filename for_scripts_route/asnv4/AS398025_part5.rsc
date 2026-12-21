:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=69.1.255.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.1.255.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398025 }
