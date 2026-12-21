:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=86.54.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.54.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398465 }
:if ([:len [/ip/route/find dst-address=89.47.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.47.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398465 }
:if ([:len [/ip/route/find dst-address=91.247.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.247.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398465 }
:if ([:len [/ip/route/find dst-address=93.114.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.114.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398465 }
:if ([:len [/ip/route/find dst-address=95.143.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.143.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398465 }
