:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.6.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.6.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210472 }
:if ([:len [/ip/route/find dst-address=185.112.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.112.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210472 }
:if ([:len [/ip/route/find dst-address=185.188.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.188.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210472 }
:if ([:len [/ip/route/find dst-address=194.26.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.26.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210472 }
