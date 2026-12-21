:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=168.151.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.151.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7257 }
:if ([:len [/ip/route/find dst-address=194.116.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.116.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7257 }
:if ([:len [/ip/route/find dst-address=208.88.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.88.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7257 }
:if ([:len [/ip/route/find dst-address=85.8.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7257 }
