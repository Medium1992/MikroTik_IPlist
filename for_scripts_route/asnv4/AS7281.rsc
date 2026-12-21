:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=128.229.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
:if ([:len [/ip/route/find dst-address=128.229.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.229.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7281 }
