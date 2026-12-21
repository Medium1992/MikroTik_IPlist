:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.237.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
:if ([:len [/ip/route/find dst-address=103.237.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
:if ([:len [/ip/route/find dst-address=103.237.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
:if ([:len [/ip/route/find dst-address=103.237.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
:if ([:len [/ip/route/find dst-address=59.152.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.152.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
:if ([:len [/ip/route/find dst-address=59.152.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.152.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59016 }
