:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.45.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.45.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=178.157.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.157.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=178.21.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.21.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=185.108.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.108.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=185.17.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.17.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=185.188.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.188.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=185.22.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.22.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=185.59.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.59.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=188.114.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.114.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=37.75.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.75.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=78.156.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.156.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=78.24.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.24.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=83.137.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.137.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=85.191.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.191.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
:if ([:len [/ip/route/find dst-address=85.203.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.203.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39642 }
