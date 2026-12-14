:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.197.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.197.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
:if ([:len [/ip/route/find dst-address=149.170.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.170.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
:if ([:len [/ip/route/find dst-address=193.28.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.28.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
:if ([:len [/ip/route/find dst-address=193.37.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.37.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
:if ([:len [/ip/route/find dst-address=195.211.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.211.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
:if ([:len [/ip/route/find dst-address=95.215.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.215.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS49761 }
