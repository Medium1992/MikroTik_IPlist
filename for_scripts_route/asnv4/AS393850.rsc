:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=129.41.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.41.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393850 }
:if ([:len [/ip/route/find dst-address=129.41.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.41.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393850 }
