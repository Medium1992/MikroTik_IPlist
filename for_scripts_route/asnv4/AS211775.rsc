:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.59.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.59.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
:if ([:len [/ip/route/find dst-address=5.150.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.150.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211775 }
