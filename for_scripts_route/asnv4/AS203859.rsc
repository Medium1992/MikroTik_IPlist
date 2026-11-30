:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.76.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203859 }
:if ([:len [/ip/route/find dst-address=213.137.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.137.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203859 }
:if ([:len [/ip/route/find dst-address=38.255.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.255.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203859 }
:if ([:len [/ip/route/find dst-address=38.64.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.64.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203859 }
