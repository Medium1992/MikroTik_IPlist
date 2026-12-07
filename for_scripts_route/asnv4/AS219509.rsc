:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.135.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.135.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219509 }
:if ([:len [/ip/route/find dst-address=196.251.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.251.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219509 }
:if ([:len [/ip/route/find dst-address=45.221.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.221.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219509 }
