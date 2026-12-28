:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=68.71.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.71.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=72.13.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.13.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=74.221.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.221.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=74.221.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.221.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=76.223.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.223.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=9.240.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.240.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=96.127.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.127.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.151.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.151.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.77.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
:if ([:len [/ip/route/find dst-address=99.77.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.77.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8987 }
