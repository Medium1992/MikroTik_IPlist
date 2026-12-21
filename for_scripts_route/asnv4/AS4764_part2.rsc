:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=43.247.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=43.251.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.251.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=43.251.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.251.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.136.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.136.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.136.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.136.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.31.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.31.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.31.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.31.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.31.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.31.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=44.31.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.31.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=45.252.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.252.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
:if ([:len [/ip/route/find dst-address=61.245.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.245.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4764 }
