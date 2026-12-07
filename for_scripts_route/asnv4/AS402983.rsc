:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=142.48.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
:if ([:len [/ip/route/find dst-address=142.48.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
:if ([:len [/ip/route/find dst-address=142.48.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
:if ([:len [/ip/route/find dst-address=142.48.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
:if ([:len [/ip/route/find dst-address=142.48.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
:if ([:len [/ip/route/find dst-address=142.48.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.48.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402983 }
