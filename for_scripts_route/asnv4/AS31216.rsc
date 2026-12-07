:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.48.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.48.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
:if ([:len [/ip/route/find dst-address=31.217.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.217.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
:if ([:len [/ip/route/find dst-address=89.30.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.30.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
:if ([:len [/ip/route/find dst-address=89.30.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.30.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
:if ([:len [/ip/route/find dst-address=89.30.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.30.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
:if ([:len [/ip/route/find dst-address=91.196.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.196.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31216 }
