:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.202.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=134.202.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=134.202.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=134.202.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=134.202.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=178.159.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.159.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=178.159.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.159.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=178.171.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.171.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=193.135.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.135.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=193.233.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.233.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=213.209.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=213.209.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=45.88.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.88.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=78.24.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.24.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=80.174.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=86.107.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.107.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=89.35.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.35.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.113.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.113.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.117.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.117.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.119.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.119.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.119.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
:if ([:len [/ip/route/find dst-address=93.119.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39690 }
