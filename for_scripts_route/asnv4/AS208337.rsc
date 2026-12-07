:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.46.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.46.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208337 }
:if ([:len [/ip/route/find dst-address=154.46.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.46.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208337 }
:if ([:len [/ip/route/find dst-address=217.172.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.172.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208337 }
:if ([:len [/ip/route/find dst-address=45.143.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.143.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208337 }
:if ([:len [/ip/route/find dst-address=45.143.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.143.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208337 }
