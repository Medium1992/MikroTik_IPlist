:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=89.3.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.3.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=89.3.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.3.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=89.3.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.3.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=89.3.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.3.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=91.151.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.151.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=91.189.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.189.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=91.240.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.240.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=91.68.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.68.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.102.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.102.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.80/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.80/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.88/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.88/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.92/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.92/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.94/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.94/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.175.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.175.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.103.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.103.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=92.88.0.0/13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.88.0.0/13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=93.0.0.0/11 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.0.0.0/11 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=93.191.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.191.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
:if ([:len [/ip/route/find dst-address=95.157.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.157.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15557 }
