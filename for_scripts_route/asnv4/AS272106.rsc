:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=148.227.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.227.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=209.14.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.14.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=209.14.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.14.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=38.21.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.21.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=38.224.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.224.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=38.225.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.225.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=38.253.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.253.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
:if ([:len [/ip/route/find dst-address=8.243.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.243.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272106 }
