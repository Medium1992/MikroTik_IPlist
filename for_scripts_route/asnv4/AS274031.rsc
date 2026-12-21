:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=166.1.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=166.1.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274031 }
:if ([:len [/ip/route/find dst-address=38.16.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.16.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274031 }
