:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.79.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.79.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
:if ([:len [/ip/route/find dst-address=103.79.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.79.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
:if ([:len [/ip/route/find dst-address=175.102.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.102.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
:if ([:len [/ip/route/find dst-address=175.102.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.102.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
:if ([:len [/ip/route/find dst-address=175.102.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.102.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
:if ([:len [/ip/route/find dst-address=175.102.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.102.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131522 }
