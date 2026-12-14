:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.112.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.112.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=103.125.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.125.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=103.147.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.147.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=103.174.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.174.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=151.247.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=160.22.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.22.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
:if ([:len [/ip/route/find dst-address=191.101.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.101.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154410 }
