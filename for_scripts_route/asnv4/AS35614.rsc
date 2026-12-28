:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.105.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.105.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=31.128.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.128.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=89.19.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
:if ([:len [/ip/route/find dst-address=94.124.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.124.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35614 }
