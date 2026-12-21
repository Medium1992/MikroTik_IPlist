:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=216.39.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.39.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22694 }
:if ([:len [/ip/route/find dst-address=50.151.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.151.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22694 }
:if ([:len [/ip/route/find dst-address=50.152.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.152.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22694 }
:if ([:len [/ip/route/find dst-address=50.234.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.234.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22694 }
