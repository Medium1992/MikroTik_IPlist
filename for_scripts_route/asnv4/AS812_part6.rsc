:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.250.145.164/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.145.164/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.145.168/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.145.168/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.145.176/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.145.176/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.145.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.145.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.250.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.250.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.192/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.192/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.224/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.224/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.232/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.232/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.234/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.234/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.236/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.236/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.191.240/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.191.240/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.251.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.251.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
:if ([:len [/ip/route/find dst-address=99.252.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.252.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS812 }
