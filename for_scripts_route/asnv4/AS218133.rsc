:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218133 }
:if ([:len [/ip/route/find dst-address=2.26.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218133 }
:if ([:len [/ip/route/find dst-address=2.27.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218133 }
:if ([:len [/ip/route/find dst-address=48.103.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218133 }
:if ([:len [/ip/route/find dst-address=94.183.196.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.196.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218133 }
