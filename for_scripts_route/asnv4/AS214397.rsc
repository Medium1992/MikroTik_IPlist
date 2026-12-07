:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=31.171.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214397 }
:if ([:len [/ip/route/find dst-address=77.83.100.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.83.100.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214397 }
:if ([:len [/ip/route/find dst-address=88.218.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.218.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214397 }
:if ([:len [/ip/route/find dst-address=88.218.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.218.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214397 }
