:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.190.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.190.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
:if ([:len [/ip/route/find dst-address=124.172.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.172.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
:if ([:len [/ip/route/find dst-address=124.172.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.172.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
:if ([:len [/ip/route/find dst-address=211.147.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.147.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
:if ([:len [/ip/route/find dst-address=59.107.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.107.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
:if ([:len [/ip/route/find dst-address=59.107.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.107.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23852 }
