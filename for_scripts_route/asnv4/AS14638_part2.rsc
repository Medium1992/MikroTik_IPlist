:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=70.45.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=70.45.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.45.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
:if ([:len [/ip/route/find dst-address=74.213.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.213.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS14638 }
