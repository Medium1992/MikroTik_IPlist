:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.202.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=146.247.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.247.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=151.244.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=154.16.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.16.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=160.21.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.21.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=185.202.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.202.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
:if ([:len [/ip/route/find dst-address=194.187.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.187.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401293 }
