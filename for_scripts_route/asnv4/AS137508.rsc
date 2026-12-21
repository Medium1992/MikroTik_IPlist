:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.100.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.100.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.137.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.137.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.137.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.137.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.200.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.200.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.200.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.200.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.212.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.212.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=103.212.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.212.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=144.48.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.48.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
:if ([:len [/ip/route/find dst-address=45.11.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137508 }
