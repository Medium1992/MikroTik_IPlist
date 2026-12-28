:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.160.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.160.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153522 }
:if ([:len [/ip/route/find dst-address=144.79.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153522 }
:if ([:len [/ip/route/find dst-address=178.92.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153522 }
:if ([:len [/ip/route/find dst-address=191.44.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153522 }
:if ([:len [/ip/route/find dst-address=210.56.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.56.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153522 }
