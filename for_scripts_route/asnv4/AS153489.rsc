:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=14.102.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.102.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153489 }
:if ([:len [/ip/route/find dst-address=14.102.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.102.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153489 }
:if ([:len [/ip/route/find dst-address=27.123.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.123.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153489 }
