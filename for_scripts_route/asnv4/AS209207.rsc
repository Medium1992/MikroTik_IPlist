:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.124.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.124.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=138.124.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.124.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=147.45.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=147.45.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=147.45.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=153.80.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.80.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=168.113.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.113.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=185.112.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.112.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=185.231.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.231.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=193.233.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=193.233.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=193.233.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=193.233.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=45.93.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.93.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
:if ([:len [/ip/route/find dst-address=94.103.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.103.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209207 }
