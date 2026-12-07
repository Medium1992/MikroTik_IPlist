:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.58.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218583 }
:if ([:len [/ip/route/find dst-address=31.77.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218583 }
:if ([:len [/ip/route/find dst-address=48.103.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218583 }
