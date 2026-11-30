:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.89.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.89.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=213.109.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.109.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=80.249.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.249.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=94.184.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=94.184.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=94.184.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=94.184.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
:if ([:len [/ip/route/find dst-address=94.184.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.184.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211421 }
