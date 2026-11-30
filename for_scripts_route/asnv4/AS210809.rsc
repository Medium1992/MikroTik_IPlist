:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.251.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
:if ([:len [/ip/route/find dst-address=151.247.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
:if ([:len [/ip/route/find dst-address=62.144.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
:if ([:len [/ip/route/find dst-address=79.182.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
:if ([:len [/ip/route/find dst-address=82.110.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.110.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
:if ([:len [/ip/route/find dst-address=95.169.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.169.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210809 }
