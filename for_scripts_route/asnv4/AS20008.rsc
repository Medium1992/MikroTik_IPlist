:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=12.227.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.227.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20008 }
:if ([:len [/ip/route/find dst-address=74.120.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.120.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20008 }
