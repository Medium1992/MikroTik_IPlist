:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.19.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.19.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34939 }
:if ([:len [/ip/route/find dst-address=185.253.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.253.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34939 }
:if ([:len [/ip/route/find dst-address=193.110.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.110.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34939 }
:if ([:len [/ip/route/find dst-address=23.247.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.247.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34939 }
:if ([:len [/ip/route/find dst-address=45.90.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.90.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34939 }
