:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.242.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.242.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58852 }
:if ([:len [/ip/route/find dst-address=103.85.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.85.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58852 }
:if ([:len [/ip/route/find dst-address=203.189.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.189.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58852 }
