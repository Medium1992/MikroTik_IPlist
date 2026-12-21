:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=163.245.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.245.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=37.235.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=45.158.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=46.38.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.38.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=9.247.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
:if ([:len [/ip/route/find dst-address=93.190.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218261 }
