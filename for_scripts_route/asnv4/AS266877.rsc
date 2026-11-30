:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.231.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.231.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
:if ([:len [/ip/route/find dst-address=152.231.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.231.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
:if ([:len [/ip/route/find dst-address=152.231.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.231.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
:if ([:len [/ip/route/find dst-address=152.231.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.231.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
:if ([:len [/ip/route/find dst-address=38.4.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.4.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
:if ([:len [/ip/route/find dst-address=38.4.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.4.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266877 }
