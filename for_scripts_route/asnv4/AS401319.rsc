:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=162.251.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.251.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
:if ([:len [/ip/route/find dst-address=173.214.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.214.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
:if ([:len [/ip/route/find dst-address=209.162.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.162.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
:if ([:len [/ip/route/find dst-address=64.139.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.139.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
:if ([:len [/ip/route/find dst-address=64.46.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.46.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
:if ([:len [/ip/route/find dst-address=66.51.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.51.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401319 }
