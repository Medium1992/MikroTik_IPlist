:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.116.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13536 }
:if ([:len [/ip/route/find dst-address=94.116.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13536 }
:if ([:len [/ip/route/find dst-address=94.116.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13536 }
:if ([:len [/ip/route/find dst-address=98.159.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13536 }
