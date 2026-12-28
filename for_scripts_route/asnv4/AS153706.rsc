:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.228.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=103.48.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.48.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=104.253.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.253.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=154.89.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.89.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=156.254.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.254.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=163.223.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.223.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=172.252.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=172.252.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.252.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=43.229.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.229.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=66.212.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.212.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=82.24.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
:if ([:len [/ip/route/find dst-address=82.40.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.40.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153706 }
