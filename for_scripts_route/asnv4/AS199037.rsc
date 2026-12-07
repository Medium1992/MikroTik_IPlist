:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.198.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.198.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199037 }
:if ([:len [/ip/route/find dst-address=45.196.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.196.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199037 }
:if ([:len [/ip/route/find dst-address=45.196.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.196.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199037 }
