:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.11.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
:if ([:len [/ip/route/find dst-address=178.83.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
:if ([:len [/ip/route/find dst-address=186.241.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.241.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
:if ([:len [/ip/route/find dst-address=82.47.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
:if ([:len [/ip/route/find dst-address=84.75.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
:if ([:len [/ip/route/find dst-address=93.152.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.152.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58215 }
