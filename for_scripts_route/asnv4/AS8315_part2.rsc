:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.200.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=91.200.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=91.216.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=91.216.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=94.198.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.198.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=94.198.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.198.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
:if ([:len [/ip/route/find dst-address=94.198.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.198.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8315 }
