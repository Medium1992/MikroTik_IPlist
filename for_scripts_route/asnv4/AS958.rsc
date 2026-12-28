:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=156.234.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.234.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.234.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.247.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.247.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=156.247.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.247.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=23.235.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.235.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=23.248.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.248.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
:if ([:len [/ip/route/find dst-address=23.248.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.248.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS958 }
