:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.249.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.249.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=114.113.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.113.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=116.90.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=116.90.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=118.26.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.26.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=121.52.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.52.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=218.245.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.245.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
:if ([:len [/ip/route/find dst-address=218.245.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.245.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24404 }
