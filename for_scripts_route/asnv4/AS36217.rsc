:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=157.53.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.53.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36217 }
:if ([:len [/ip/route/find dst-address=157.53.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.53.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36217 }
:if ([:len [/ip/route/find dst-address=45.54.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.54.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36217 }
:if ([:len [/ip/route/find dst-address=79.176.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36217 }
