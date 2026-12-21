:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=1.46.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.46.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.46.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.47.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.47.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.47.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.47.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.47.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.47.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.47.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.47.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=1.47.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.47.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=111.84.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.84.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=203.156.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.156.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=59.153.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.153.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
:if ([:len [/ip/route/find dst-address=59.153.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.153.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24378 }
