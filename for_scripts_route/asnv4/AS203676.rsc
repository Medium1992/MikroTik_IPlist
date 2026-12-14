:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.242.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
:if ([:len [/ip/route/find dst-address=179.253.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
:if ([:len [/ip/route/find dst-address=185.177.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.177.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
:if ([:len [/ip/route/find dst-address=5.230.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
:if ([:len [/ip/route/find dst-address=94.183.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
:if ([:len [/ip/route/find dst-address=94.249.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203676 }
