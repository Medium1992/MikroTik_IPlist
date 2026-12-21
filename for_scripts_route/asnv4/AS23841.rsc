:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.1.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.1.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23841 }
:if ([:len [/ip/route/find dst-address=111.31.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.31.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23841 }
:if ([:len [/ip/route/find dst-address=111.31.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.31.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23841 }
:if ([:len [/ip/route/find dst-address=211.148.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.148.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23841 }
:if ([:len [/ip/route/find dst-address=221.129.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=221.129.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23841 }
