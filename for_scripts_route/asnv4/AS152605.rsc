:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.115.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.115.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.115.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.115.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.129.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.129.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.145.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.145.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.148.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.148.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.151.46.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.151.46.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.155.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.155.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=103.205.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.205.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=111.92.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=157.10.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.10.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=157.20.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.20.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=160.202.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.202.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=192.232.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.232.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=202.77.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.77.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=43.248.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.248.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
:if ([:len [/ip/route/find dst-address=59.152.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.152.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152605 }
