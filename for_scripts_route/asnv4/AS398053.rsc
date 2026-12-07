:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.104.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.104.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398053 }
:if ([:len [/ip/route/find dst-address=66.219.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.219.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398053 }
