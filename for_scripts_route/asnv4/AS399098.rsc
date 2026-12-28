:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.247.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.247.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399098 }
:if ([:len [/ip/route/find dst-address=172.99.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.99.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399098 }
:if ([:len [/ip/route/find dst-address=204.154.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.154.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399098 }
