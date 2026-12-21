:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=1.88.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.88.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=101.240.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.240.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=103.238.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.238.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=180.77.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=180.77.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=180.78.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=180.78.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=211.99.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.99.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=218.246.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.246.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.236.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.236.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=219.237.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
:if ([:len [/ip/route/find dst-address=58.30.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.30.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17429 }
