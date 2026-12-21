:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.22.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.22.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7717 }
:if ([:len [/ip/route/find dst-address=198.32.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.32.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7717 }
:if ([:len [/ip/route/find dst-address=218.100.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.100.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7717 }
:if ([:len [/ip/route/find dst-address=43.252.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.252.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7717 }
