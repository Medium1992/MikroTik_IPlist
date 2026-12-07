:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.132.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.132.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.133.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.133.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.139.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.139.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.157.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.157.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.160.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.160.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.162.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.162.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.163.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.169.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.169.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.170.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.170.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.171.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.171.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.175.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.175.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.176.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.176.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.195.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.195.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.196.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.196.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.207.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.207.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.212.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.212.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.215.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.215.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.239.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.239.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.6.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.6.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.84.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.84.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.96.40.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.96.40.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=103.96.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.96.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=163.227.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=202.179.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.179.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=202.6.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.6.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
:if ([:len [/ip/route/find dst-address=210.16.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.16.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138311 }
