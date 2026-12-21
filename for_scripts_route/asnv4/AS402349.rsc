:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.234.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
:if ([:len [/ip/route/find dst-address=157.254.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
:if ([:len [/ip/route/find dst-address=162.252.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.252.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
:if ([:len [/ip/route/find dst-address=204.10.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.10.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
:if ([:len [/ip/route/find dst-address=216.75.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.75.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
:if ([:len [/ip/route/find dst-address=64.204.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402349 }
