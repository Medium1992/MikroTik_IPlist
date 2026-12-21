:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=169.128.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.128.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
:if ([:len [/ip/route/find dst-address=23.146.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.146.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
:if ([:len [/ip/route/find dst-address=23.156.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.156.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
:if ([:len [/ip/route/find dst-address=23.162.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.162.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
:if ([:len [/ip/route/find dst-address=23.162.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.162.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
:if ([:len [/ip/route/find dst-address=67.226.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.226.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398041 }
