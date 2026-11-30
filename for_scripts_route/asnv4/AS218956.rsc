:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.244.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=187.55.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.55.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=187.55.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.55.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=201.3.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=201.3.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=201.7.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.7.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
:if ([:len [/ip/route/find dst-address=89.251.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.251.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218956 }
