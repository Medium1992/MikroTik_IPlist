:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.169.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.169.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49438 }
:if ([:len [/ip/route/find dst-address=212.74.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.74.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49438 }
:if ([:len [/ip/route/find dst-address=212.74.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.74.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49438 }
:if ([:len [/ip/route/find dst-address=5.199.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.199.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49438 }
:if ([:len [/ip/route/find dst-address=5.199.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.199.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49438 }
