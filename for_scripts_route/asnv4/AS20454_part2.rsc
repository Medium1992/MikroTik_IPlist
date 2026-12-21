:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=67.30.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.30.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=69.160.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.160.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=72.19.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.19.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=8.10.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.10.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=81.161.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.161.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=96.47.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.47.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=96.47.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.47.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=96.47.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.47.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
:if ([:len [/ip/route/find dst-address=96.47.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.47.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20454 }
