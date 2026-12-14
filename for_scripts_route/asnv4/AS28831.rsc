:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.107.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.107.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28831 }
:if ([:len [/ip/route/find dst-address=194.110.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.110.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28831 }
:if ([:len [/ip/route/find dst-address=194.110.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.110.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28831 }
:if ([:len [/ip/route/find dst-address=62.169.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.169.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28831 }
