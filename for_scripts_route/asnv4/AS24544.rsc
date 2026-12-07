:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.193.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.193.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=103.246.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.246.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=122.10.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=122.10.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=123.254.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.254.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=144.48.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.48.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=182.237.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.237.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=185.216.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.216.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=185.243.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.243.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=185.243.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.243.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=43.224.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.224.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
:if ([:len [/ip/route/find dst-address=45.125.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.125.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24544 }
