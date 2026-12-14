:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=5.63.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.63.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52209 }
:if ([:len [/ip/route/find dst-address=80.244.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.244.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52209 }
:if ([:len [/ip/route/find dst-address=89.46.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.46.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52209 }
:if ([:len [/ip/route/find dst-address=89.46.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.46.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52209 }
