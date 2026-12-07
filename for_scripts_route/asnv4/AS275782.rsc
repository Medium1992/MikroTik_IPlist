:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=189.39.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.39.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275782 }
:if ([:len [/ip/route/find dst-address=189.39.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.39.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275782 }
:if ([:len [/ip/route/find dst-address=189.39.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.39.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275782 }
:if ([:len [/ip/route/find dst-address=189.39.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.39.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275782 }
:if ([:len [/ip/route/find dst-address=38.224.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.224.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275782 }
