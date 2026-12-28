:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.166.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.166.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32875 }
:if ([:len [/ip/route/find dst-address=45.11.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32875 }
:if ([:len [/ip/route/find dst-address=45.11.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32875 }
:if ([:len [/ip/route/find dst-address=45.88.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.88.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32875 }
