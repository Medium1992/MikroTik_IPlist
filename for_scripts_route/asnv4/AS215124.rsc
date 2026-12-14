:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215124 }
:if ([:len [/ip/route/find dst-address=189.31.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.31.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215124 }
:if ([:len [/ip/route/find dst-address=189.31.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.31.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215124 }
:if ([:len [/ip/route/find dst-address=82.21.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215124 }
:if ([:len [/ip/route/find dst-address=95.170.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215124 }
