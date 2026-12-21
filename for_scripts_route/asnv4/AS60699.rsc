:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=111.66.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=111.66.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=111.66.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=111.66.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=111.66.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=111.66.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.66.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
:if ([:len [/ip/route/find dst-address=14.1.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.1.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60699 }
