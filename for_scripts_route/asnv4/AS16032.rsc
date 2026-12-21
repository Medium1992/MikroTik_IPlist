:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.46.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
:if ([:len [/ip/route/find dst-address=194.46.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.46.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16032 }
