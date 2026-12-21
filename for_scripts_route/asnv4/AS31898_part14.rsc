:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=92.4.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.4.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.4.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.5.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.5.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.6.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.6.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.62.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.62.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.7.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.7.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=92.7.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.7.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=96.125.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=96.125.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=96.125.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
:if ([:len [/ip/route/find dst-address=96.125.168.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.168.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS31898 }
