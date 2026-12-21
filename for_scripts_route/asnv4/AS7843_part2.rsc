:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=72.129.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.129.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=74.87.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.87.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=74.87.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.87.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.178.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.178.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.178.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.178.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.57.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.57.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.57.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.57.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.63.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.63.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.63.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.63.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.85.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.85.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.89.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.89.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.89.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.89.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.89.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.89.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.92.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.92.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=76.92.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.92.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=80.46.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.46.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.175.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.175.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.175.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.175.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.233.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.233.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.233.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.233.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.233.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.233.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.236.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.236.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.237.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.237.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.237.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.237.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=9.249.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.249.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
:if ([:len [/ip/route/find dst-address=98.120.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.120.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7843 }
