:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.184.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.184.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=185.249.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.249.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=201.58.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=212.107.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.107.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=217.60.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
:if ([:len [/ip/route/find dst-address=9.247.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217854 }
