:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.42.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.42.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
:if ([:len [/ip/route/find dst-address=195.238.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.238.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
:if ([:len [/ip/route/find dst-address=45.132.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.132.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
:if ([:len [/ip/route/find dst-address=5.160.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.160.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
:if ([:len [/ip/route/find dst-address=5.160.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.160.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
:if ([:len [/ip/route/find dst-address=5.160.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.160.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49847 }
