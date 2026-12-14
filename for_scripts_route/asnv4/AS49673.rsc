:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.54.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.54.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
:if ([:len [/ip/route/find dst-address=46.166.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.166.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
:if ([:len [/ip/route/find dst-address=46.166.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.166.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
:if ([:len [/ip/route/find dst-address=94.247.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
:if ([:len [/ip/route/find dst-address=94.247.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
:if ([:len [/ip/route/find dst-address=94.247.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.247.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49673 }
