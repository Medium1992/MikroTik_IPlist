:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.221.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.221.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.64.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.64.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.64.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.64.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.85.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.85.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.85.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.85.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=5.180.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=5.180.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
