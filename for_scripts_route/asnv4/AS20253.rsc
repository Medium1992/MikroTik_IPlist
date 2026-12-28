:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=217.20.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=217.20.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=217.20.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=217.20.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=217.20.56.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.56.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=217.20.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.20.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
:if ([:len [/ip/route/find dst-address=84.201.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.201.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20253 }
