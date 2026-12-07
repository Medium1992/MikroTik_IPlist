:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.175.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.175.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=134.218.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.218.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=134.253.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.253.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=192.160.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.160.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=198.102.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.102.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=198.102.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.102.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=198.178.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.178.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=198.178.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.178.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=198.206.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.206.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
:if ([:len [/ip/route/find dst-address=205.137.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.137.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS377 }
