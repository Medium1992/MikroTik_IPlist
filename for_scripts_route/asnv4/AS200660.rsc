:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=40.27.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=40.27.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=82.21.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=82.22.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=82.25.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=82.25.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=82.27.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=95.135.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
:if ([:len [/ip/route/find dst-address=95.135.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200660 }
