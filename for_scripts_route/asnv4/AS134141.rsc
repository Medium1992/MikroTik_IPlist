:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.102.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.102.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.12.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.12.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.12.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.12.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.21.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.21.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.253.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.253.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.253.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.253.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.55.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.55.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.74.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.74.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=103.85.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.85.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=113.11.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.11.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=113.11.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.11.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=116.204.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=116.204.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.17.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.17.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=203.193.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.193.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=43.242.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.242.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
:if ([:len [/ip/route/find dst-address=45.126.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.126.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134141 }
