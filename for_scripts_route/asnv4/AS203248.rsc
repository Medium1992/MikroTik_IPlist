:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.243.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203248 }
:if ([:len [/ip/route/find dst-address=146.19.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.19.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203248 }
:if ([:len [/ip/route/find dst-address=167.160.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.160.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203248 }
:if ([:len [/ip/route/find dst-address=185.165.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.165.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203248 }
:if ([:len [/ip/route/find dst-address=87.192.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.192.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203248 }
