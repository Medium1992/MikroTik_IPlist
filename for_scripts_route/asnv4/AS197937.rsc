:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.222.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.222.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197937 }
:if ([:len [/ip/route/find dst-address=185.7.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.7.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197937 }
:if ([:len [/ip/route/find dst-address=5.253.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197937 }
