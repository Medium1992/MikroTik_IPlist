:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274311 }
:if ([:len [/ip/route/find dst-address=155.117.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.117.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274311 }
:if ([:len [/ip/route/find dst-address=38.236.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.236.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274311 }
