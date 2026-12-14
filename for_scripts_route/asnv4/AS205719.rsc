:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.79.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.79.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=153.79.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.79.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=204.62.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.62.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=207.89.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.89.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=216.162.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.162.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=45.133.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.133.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
:if ([:len [/ip/route/find dst-address=85.31.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.31.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205719 }
