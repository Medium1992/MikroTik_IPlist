:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=46.240.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.240.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=46.251.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.251.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=46.44.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.44.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=46.52.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.52.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=5.108.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.108.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=5.244.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.244.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=5.246.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.246.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=5.82.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.82.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=62.120.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.120.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=78.138.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.138.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=86.51.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.51.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=89.237.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.237.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=89.237.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.237.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=89.237.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.237.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=89.237.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.237.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=89.40.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.40.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=91.212.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.212.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=91.221.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.221.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=91.229.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.229.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
:if ([:len [/ip/route/find dst-address=92.48.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.48.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35819 }
