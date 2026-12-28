:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.161.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.161.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141885 }
:if ([:len [/ip/route/find dst-address=163.52.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.52.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141885 }
