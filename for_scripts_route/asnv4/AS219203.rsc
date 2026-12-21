:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=188.210.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.210.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=188.213.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.213.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=188.214.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.214.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=85.133.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=85.133.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=85.133.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=85.133.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=86.107.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.107.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
:if ([:len [/ip/route/find dst-address=93.117.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.117.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219203 }
