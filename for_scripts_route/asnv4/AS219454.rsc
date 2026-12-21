:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=191.222.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.222.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219454 }
