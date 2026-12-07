:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=71.18.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
:if ([:len [/ip/route/find dst-address=71.18.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.18.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS396986 }
