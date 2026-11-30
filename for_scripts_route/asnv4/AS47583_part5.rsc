:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.108.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.112.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.112.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.113.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.113.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.242.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=92.249.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.249.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.127.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
:if ([:len [/ip/route/find dst-address=93.188.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.188.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47583 }
