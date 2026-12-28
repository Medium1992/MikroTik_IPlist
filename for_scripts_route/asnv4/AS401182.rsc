:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.143.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.143.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=157.254.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=172.252.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=208.184.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.184.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=208.184.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.184.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
:if ([:len [/ip/route/find dst-address=69.2.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.2.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401182 }
