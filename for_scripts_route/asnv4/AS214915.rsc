:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.220.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.220.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=188.255.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.255.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=201.8.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=217.217.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=45.84.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.84.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=5.175.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=5.175.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=5.230.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=5.231.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=77.90.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=77.90.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
:if ([:len [/ip/route/find dst-address=89.213.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.213.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214915 }
