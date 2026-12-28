:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.216.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.216.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211575 }
:if ([:len [/ip/route/find dst-address=156.9.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.9.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211575 }
:if ([:len [/ip/route/find dst-address=199.19.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.19.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211575 }
