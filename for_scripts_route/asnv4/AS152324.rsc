:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=14.137.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.137.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=147.90.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=163.223.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.223.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=164.37.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=165.49.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.49.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=169.40.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=82.21.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=95.169.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.169.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
:if ([:len [/ip/route/find dst-address=95.169.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.169.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152324 }
