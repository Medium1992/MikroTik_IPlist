:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.85.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.85.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50832 }
:if ([:len [/ip/route/find dst-address=194.85.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.85.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50832 }
:if ([:len [/ip/route/find dst-address=194.85.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.85.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50832 }
:if ([:len [/ip/route/find dst-address=213.135.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.135.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50832 }
