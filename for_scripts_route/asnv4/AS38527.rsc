:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.254.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.254.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38527 }
:if ([:len [/ip/route/find dst-address=119.47.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.47.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38527 }
:if ([:len [/ip/route/find dst-address=119.47.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.47.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38527 }
:if ([:len [/ip/route/find dst-address=119.47.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.47.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38527 }
:if ([:len [/ip/route/find dst-address=124.109.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.109.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38527 }
