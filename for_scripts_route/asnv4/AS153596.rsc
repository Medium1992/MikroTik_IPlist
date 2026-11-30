:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.209.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.209.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153596 }
:if ([:len [/ip/route/find dst-address=111.92.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153596 }
:if ([:len [/ip/route/find dst-address=160.236.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.236.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153596 }
:if ([:len [/ip/route/find dst-address=163.61.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.61.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153596 }
