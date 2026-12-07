:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=191.44.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=199.188.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.188.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=64.72.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.72.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=64.72.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.72.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=66.235.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.235.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=77.216.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=79.182.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
:if ([:len [/ip/route/find dst-address=89.42.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.42.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62246 }
