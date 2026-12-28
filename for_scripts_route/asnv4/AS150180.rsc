:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.17.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.17.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=103.173.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.173.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=103.209.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.209.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=103.37.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.37.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=123.0.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.0.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=157.10.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.10.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=157.20.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.20.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=160.187.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
:if ([:len [/ip/route/find dst-address=202.50.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.50.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150180 }
