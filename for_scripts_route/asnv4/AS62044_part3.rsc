:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=220.42.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=220.42.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=87.58.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=89.167.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.167.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=89.18.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
:if ([:len [/ip/route/find dst-address=89.18.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62044 }
