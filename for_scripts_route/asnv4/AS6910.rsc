:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=188.27.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.27.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6910 }
:if ([:len [/ip/route/find dst-address=194.176.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.176.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6910 }
:if ([:len [/ip/route/find dst-address=79.118.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.118.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6910 }
:if ([:len [/ip/route/find dst-address=82.79.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.79.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6910 }
:if ([:len [/ip/route/find dst-address=86.121.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.121.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6910 }
