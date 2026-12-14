:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.64.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.66.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.68.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.70.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.72.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.74.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
:if ([:len [/ip/route/find dst-address=94.192.76.156/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.156/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bb }
