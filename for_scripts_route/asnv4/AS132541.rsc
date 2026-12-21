:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.115.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.115.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=103.99.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.99.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=104.143.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.143.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=104.156.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.156.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=104.164.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.164.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=104.250.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.250.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=108.59.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.59.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=141.195.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.195.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=144.225.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.225.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=165.140.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.140.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=172.120.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.120.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=201.8.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=206.245.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.245.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=208.77.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.77.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=216.211.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.211.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=66.245.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.245.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
:if ([:len [/ip/route/find dst-address=94.177.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.177.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132541 }
