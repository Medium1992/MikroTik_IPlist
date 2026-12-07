:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=59.151.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
:if ([:len [/ip/route/find dst-address=59.151.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9802 }
