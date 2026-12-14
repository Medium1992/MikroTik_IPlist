:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.158.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.158.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46410 }
:if ([:len [/ip/route/find dst-address=206.168.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.168.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46410 }
:if ([:len [/ip/route/find dst-address=209.71.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.71.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46410 }
:if ([:len [/ip/route/find dst-address=216.36.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.36.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46410 }
:if ([:len [/ip/route/find dst-address=45.62.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.62.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46410 }
