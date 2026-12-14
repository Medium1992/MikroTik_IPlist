:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=64.52.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.52.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=66.35.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.35.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=66.35.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.35.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=66.35.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.35.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=66.35.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.35.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=66.35.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.35.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=69.55.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.55.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=69.55.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.55.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=69.55.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.55.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=69.55.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.55.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=69.55.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.55.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=72.21.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.21.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=74.52.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=74.82.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.82.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=9.155.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.155.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=9.249.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.249.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.192.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.192.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.192.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.193.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.193.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.193.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.193.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.193.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.194.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
:if ([:len [/ip/route/find dst-address=94.194.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20055 }
