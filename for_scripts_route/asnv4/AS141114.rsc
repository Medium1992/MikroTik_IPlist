:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.157.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.157.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141114 }
:if ([:len [/ip/route/find dst-address=103.213.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.213.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141114 }
:if ([:len [/ip/route/find dst-address=202.90.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.90.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141114 }
