:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=9.240.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.240.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=96.127.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.127.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.151.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.151.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.77.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.77.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
