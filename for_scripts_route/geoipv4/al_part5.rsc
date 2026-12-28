:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.192.64.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.66.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.68.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.70.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.72.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.74.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=94.192.76.130/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.130/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=95.107.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.107.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=95.133.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.133.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=95.143.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.143.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=95.210.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
:if ([:len [/ip/route/find dst-address=95.210.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.210.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=al }
