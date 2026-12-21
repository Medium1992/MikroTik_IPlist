:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.102.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.102.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.102.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.102.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.104.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.104.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.105.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.105.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.105.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.105.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.105.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.105.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.106.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.106.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.106.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.106.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
:if ([:len [/ip/route/find dst-address=103.107.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.107.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63539 }
