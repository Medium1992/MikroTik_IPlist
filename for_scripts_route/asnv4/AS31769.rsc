:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.36.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.36.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=104.36.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.36.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=162.213.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.213.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=208.82.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.82.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=208.91.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.91.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=208.91.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.91.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=74.113.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.113.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=74.113.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.113.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
:if ([:len [/ip/route/find dst-address=74.113.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.113.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31769 }
