:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31916 }
:if ([:len [/ip/route/find dst-address=207.174.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.174.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31916 }
:if ([:len [/ip/route/find dst-address=208.66.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.66.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31916 }
