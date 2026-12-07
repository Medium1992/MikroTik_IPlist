:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.110.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.110.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
:if ([:len [/ip/route/find dst-address=103.175.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.175.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
:if ([:len [/ip/route/find dst-address=163.227.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
:if ([:len [/ip/route/find dst-address=217.216.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
:if ([:len [/ip/route/find dst-address=38.108.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.108.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
:if ([:len [/ip/route/find dst-address=38.109.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.109.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147237 }
