:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.209.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.209.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211612 }
:if ([:len [/ip/route/find dst-address=156.0.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.0.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211612 }
:if ([:len [/ip/route/find dst-address=37.19.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.19.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211612 }
:if ([:len [/ip/route/find dst-address=37.19.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.19.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211612 }
:if ([:len [/ip/route/find dst-address=94.76.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.76.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211612 }
