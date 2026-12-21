:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.164.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204927 }
:if ([:len [/ip/route/find dst-address=95.164.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204927 }
:if ([:len [/ip/route/find dst-address=95.164.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204927 }
