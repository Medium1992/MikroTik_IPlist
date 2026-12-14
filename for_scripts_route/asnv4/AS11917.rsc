:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=57.136.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=57.136.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11917 }
:if ([:len [/ip/route/find dst-address=57.136.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=57.136.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11917 }
:if ([:len [/ip/route/find dst-address=57.136.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=57.136.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11917 }
