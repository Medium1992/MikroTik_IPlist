:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.20.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.20.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
:if ([:len [/ip/route/find dst-address=103.255.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.255.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
:if ([:len [/ip/route/find dst-address=103.45.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.45.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
:if ([:len [/ip/route/find dst-address=103.45.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.45.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
:if ([:len [/ip/route/find dst-address=103.65.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.65.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
:if ([:len [/ip/route/find dst-address=43.226.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.226.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151263 }
