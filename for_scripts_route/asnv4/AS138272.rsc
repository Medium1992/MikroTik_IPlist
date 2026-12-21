:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.132.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.132.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138272 }
:if ([:len [/ip/route/find dst-address=103.163.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138272 }
:if ([:len [/ip/route/find dst-address=124.66.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.66.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138272 }
