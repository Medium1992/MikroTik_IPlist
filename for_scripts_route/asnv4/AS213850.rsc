:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=2.56.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.56.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=45.142.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.142.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=5.175.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=5.175.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=5.175.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=5.231.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
:if ([:len [/ip/route/find dst-address=87.239.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.239.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213850 }
