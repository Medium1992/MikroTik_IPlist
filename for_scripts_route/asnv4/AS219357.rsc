:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.234.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=177.3.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=191.217.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=191.217.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=193.23.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.23.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=217.60.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=31.59.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=31.59.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=31.77.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
:if ([:len [/ip/route/find dst-address=48.102.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219357 }
