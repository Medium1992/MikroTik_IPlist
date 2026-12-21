:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.103.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.103.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135774 }
:if ([:len [/ip/route/find dst-address=103.178.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135774 }
:if ([:len [/ip/route/find dst-address=103.182.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.182.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135774 }
:if ([:len [/ip/route/find dst-address=157.15.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.15.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135774 }
