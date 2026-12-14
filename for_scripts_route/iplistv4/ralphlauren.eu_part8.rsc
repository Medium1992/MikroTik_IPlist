:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=96.7.218.241 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.7.218.241 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
