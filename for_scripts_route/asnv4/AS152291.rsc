:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=59.150.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.150.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152291 }
:if ([:len [/ip/route/find dst-address=59.150.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.150.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152291 }
:if ([:len [/ip/route/find dst-address=59.150.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.150.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152291 }
:if ([:len [/ip/route/find dst-address=59.150.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.150.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152291 }
:if ([:len [/ip/route/find dst-address=59.150.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.150.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152291 }
