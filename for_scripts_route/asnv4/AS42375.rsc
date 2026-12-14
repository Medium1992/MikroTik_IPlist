:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.225.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.225.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42375 }
:if ([:len [/ip/route/find dst-address=152.228.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.228.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42375 }
:if ([:len [/ip/route/find dst-address=152.228.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.228.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42375 }
:if ([:len [/ip/route/find dst-address=159.194.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.194.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42375 }
