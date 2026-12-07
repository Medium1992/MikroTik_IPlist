:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.38.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.38.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207475 }
:if ([:len [/ip/route/find dst-address=194.9.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.9.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207475 }
:if ([:len [/ip/route/find dst-address=45.12.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207475 }
:if ([:len [/ip/route/find dst-address=45.87.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.87.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207475 }
