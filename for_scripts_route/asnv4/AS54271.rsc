:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.129.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.129.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54271 }
:if ([:len [/ip/route/find dst-address=207.32.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.32.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS54271 }
