:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=189.51.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270111 }
:if ([:len [/ip/route/find dst-address=189.51.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270111 }
:if ([:len [/ip/route/find dst-address=23.228.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.228.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270111 }
