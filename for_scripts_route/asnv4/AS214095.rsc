:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.222.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.222.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214095 }
:if ([:len [/ip/route/find dst-address=131.222.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.222.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214095 }
:if ([:len [/ip/route/find dst-address=131.222.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.222.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214095 }
:if ([:len [/ip/route/find dst-address=201.3.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214095 }
:if ([:len [/ip/route/find dst-address=94.231.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.231.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214095 }
