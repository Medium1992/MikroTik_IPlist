:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218114 }
:if ([:len [/ip/route/find dst-address=179.253.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218114 }
:if ([:len [/ip/route/find dst-address=37.235.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218114 }
:if ([:len [/ip/route/find dst-address=37.235.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218114 }
:if ([:len [/ip/route/find dst-address=37.235.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218114 }
