:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.61.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.61.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401780 }
:if ([:len [/ip/route/find dst-address=169.128.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.128.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401780 }
:if ([:len [/ip/route/find dst-address=23.168.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.168.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401780 }
:if ([:len [/ip/route/find dst-address=38.106.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.106.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401780 }
:if ([:len [/ip/route/find dst-address=38.124.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.124.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401780 }
