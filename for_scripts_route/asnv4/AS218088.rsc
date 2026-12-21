:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.11.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218088 }
:if ([:len [/ip/route/find dst-address=179.253.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218088 }
:if ([:len [/ip/route/find dst-address=195.226.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.226.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218088 }
:if ([:len [/ip/route/find dst-address=31.57.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218088 }
:if ([:len [/ip/route/find dst-address=94.118.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218088 }
