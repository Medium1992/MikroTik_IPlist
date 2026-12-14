:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.228.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.228.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36050 }
:if ([:len [/ip/route/find dst-address=170.228.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.228.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36050 }
:if ([:len [/ip/route/find dst-address=192.152.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.152.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36050 }
:if ([:len [/ip/route/find dst-address=216.131.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.131.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36050 }
:if ([:len [/ip/route/find dst-address=216.82.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.82.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36050 }
