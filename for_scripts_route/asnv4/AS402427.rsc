:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=163.193.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.193.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402427 }
:if ([:len [/ip/route/find dst-address=163.193.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.193.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402427 }
:if ([:len [/ip/route/find dst-address=163.193.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.193.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402427 }
