:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.163.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141890 }
:if ([:len [/ip/route/find dst-address=103.200.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.200.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141890 }
:if ([:len [/ip/route/find dst-address=103.76.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.76.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141890 }
:if ([:len [/ip/route/find dst-address=192.67.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.67.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141890 }
