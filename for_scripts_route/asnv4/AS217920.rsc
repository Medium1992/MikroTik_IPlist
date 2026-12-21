:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.21.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.21.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217920 }
:if ([:len [/ip/route/find dst-address=212.18.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.18.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217920 }
:if ([:len [/ip/route/find dst-address=45.149.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.149.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217920 }
:if ([:len [/ip/route/find dst-address=91.246.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.246.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217920 }
