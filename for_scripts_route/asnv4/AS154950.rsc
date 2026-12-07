:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.177.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.177.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=103.228.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=103.73.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.73.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=151.247.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=162.4.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=163.5.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=163.52.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.52.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
:if ([:len [/ip/route/find dst-address=77.107.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.107.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154950 }
