:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=129.41.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.41.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16081 }
:if ([:len [/ip/route/find dst-address=129.42.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.42.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16081 }
