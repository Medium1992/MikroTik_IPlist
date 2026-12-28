:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.225.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.225.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=212.135.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.135.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=212.135.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.135.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=217.25.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.25.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=87.254.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.254.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=87.85.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.85.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=87.86.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=94.118.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
:if ([:len [/ip/route/find dst-address=94.118.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138190 }
