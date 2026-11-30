:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=198.70.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.70.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
:if ([:len [/ip/route/find dst-address=204.182.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.182.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
:if ([:len [/ip/route/find dst-address=205.246.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.246.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
:if ([:len [/ip/route/find dst-address=205.246.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.246.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
:if ([:len [/ip/route/find dst-address=205.246.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.246.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
:if ([:len [/ip/route/find dst-address=206.61.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.61.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46536 }
