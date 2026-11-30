:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.53.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=176.53.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=176.53.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=176.53.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=176.53.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=213.128.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.128.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=213.128.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.128.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
:if ([:len [/ip/route/find dst-address=213.128.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.128.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203771 }
