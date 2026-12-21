:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=202.136.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.136.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
:if ([:len [/ip/route/find dst-address=60.232.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.232.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24143 }
