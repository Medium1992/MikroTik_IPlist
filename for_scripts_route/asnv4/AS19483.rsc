:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=74.252.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.252.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19483 }
:if ([:len [/ip/route/find dst-address=74.252.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.252.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19483 }
:if ([:len [/ip/route/find dst-address=74.254.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.254.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19483 }
:if ([:len [/ip/route/find dst-address=98.79.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.79.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19483 }
