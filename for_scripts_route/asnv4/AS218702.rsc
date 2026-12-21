:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.209.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.209.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
:if ([:len [/ip/route/find dst-address=154.209.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.209.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
:if ([:len [/ip/route/find dst-address=45.195.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.195.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
:if ([:len [/ip/route/find dst-address=45.195.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.195.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
:if ([:len [/ip/route/find dst-address=45.195.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.195.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
:if ([:len [/ip/route/find dst-address=45.195.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.195.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218702 }
