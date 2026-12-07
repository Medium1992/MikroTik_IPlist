:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=124.68.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.68.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400018 }
:if ([:len [/ip/route/find dst-address=203.18.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.18.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400018 }
