:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.47.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.47.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401518 }
:if ([:len [/ip/route/find dst-address=48.101.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.101.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401518 }
:if ([:len [/ip/route/find dst-address=48.101.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.101.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401518 }
:if ([:len [/ip/route/find dst-address=48.101.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.101.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401518 }
