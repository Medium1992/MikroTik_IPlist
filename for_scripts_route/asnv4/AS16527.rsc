:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=162.211.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.211.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16527 }
:if ([:len [/ip/route/find dst-address=162.245.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.245.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16527 }
:if ([:len [/ip/route/find dst-address=216.177.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.177.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16527 }
:if ([:len [/ip/route/find dst-address=69.166.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.166.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16527 }
:if ([:len [/ip/route/find dst-address=96.8.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.8.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16527 }
