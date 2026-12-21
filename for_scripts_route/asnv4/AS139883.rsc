:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=166.120.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=166.120.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.13.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.13.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.13.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.13.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.16.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.16.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.16.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.16.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.16.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.16.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
:if ([:len [/ip/route/find dst-address=61.16.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.16.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139883 }
