:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=14.43.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.43.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=14.43.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.43.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=14.43.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.43.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.182.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.182.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.206.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.206.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.206.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.206.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.206.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.206.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.216.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.216.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=210.216.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.216.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=211.171.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.171.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
:if ([:len [/ip/route/find dst-address=211.234.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.234.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38664 }
