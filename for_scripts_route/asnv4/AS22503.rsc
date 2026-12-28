:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.149.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.149.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22503 }
:if ([:len [/ip/route/find dst-address=131.149.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.149.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22503 }
:if ([:len [/ip/route/find dst-address=131.149.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.149.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22503 }
:if ([:len [/ip/route/find dst-address=131.149.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.149.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22503 }
