:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.54.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.54.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33625 }
:if ([:len [/ip/route/find dst-address=170.54.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.54.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33625 }
:if ([:len [/ip/route/find dst-address=198.54.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.54.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33625 }
