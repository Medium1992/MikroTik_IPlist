:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.7.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.7.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154749 }
:if ([:len [/ip/route/find dst-address=160.236.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.236.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154749 }
:if ([:len [/ip/route/find dst-address=202.12.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.12.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154749 }
:if ([:len [/ip/route/find dst-address=202.53.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.53.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154749 }
:if ([:len [/ip/route/find dst-address=36.50.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.50.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154749 }
