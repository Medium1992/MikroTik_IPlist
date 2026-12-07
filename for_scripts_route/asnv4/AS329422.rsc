:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.200.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.200.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329422 }
:if ([:len [/ip/route/find dst-address=102.209.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.209.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS329422 }
