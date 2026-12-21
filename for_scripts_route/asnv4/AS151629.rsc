:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.124.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.124.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
:if ([:len [/ip/route/find dst-address=103.178.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
:if ([:len [/ip/route/find dst-address=103.185.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.185.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
:if ([:len [/ip/route/find dst-address=103.89.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.89.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
:if ([:len [/ip/route/find dst-address=144.79.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
:if ([:len [/ip/route/find dst-address=151.158.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151629 }
