:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.203.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=143.203.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=151.243.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=192.0.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.0.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=192.67.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.67.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=199.47.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.47.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=23.172.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.172.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
:if ([:len [/ip/route/find dst-address=5.175.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47272 }
