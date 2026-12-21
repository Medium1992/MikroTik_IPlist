:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.70.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.70.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
:if ([:len [/ip/route/find dst-address=119.160.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.160.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
:if ([:len [/ip/route/find dst-address=119.160.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.160.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
:if ([:len [/ip/route/find dst-address=119.160.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.160.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
:if ([:len [/ip/route/find dst-address=185.90.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.90.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
:if ([:len [/ip/route/find dst-address=91.234.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.234.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149689 }
