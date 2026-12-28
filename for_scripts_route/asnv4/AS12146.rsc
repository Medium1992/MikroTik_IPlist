:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.139.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.139.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12146 }
