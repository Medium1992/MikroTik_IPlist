:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.46.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=199.46.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=199.46.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=199.46.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=199.46.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=199.46.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.46.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
:if ([:len [/ip/route/find dst-address=208.78.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.78.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197 }
