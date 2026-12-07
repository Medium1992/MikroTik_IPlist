:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=190.14.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.14.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272913 }
:if ([:len [/ip/route/find dst-address=190.14.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.14.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272913 }
