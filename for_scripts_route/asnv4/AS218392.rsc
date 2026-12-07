:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=31.56.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218392 }
:if ([:len [/ip/route/find dst-address=31.58.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218392 }
:if ([:len [/ip/route/find dst-address=31.76.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218392 }
:if ([:len [/ip/route/find dst-address=48.102.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218392 }
