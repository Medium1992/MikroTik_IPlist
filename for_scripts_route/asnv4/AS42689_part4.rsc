:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=93.89.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.89.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=93.89.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.89.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=93.89.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.89.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.116.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.116.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.116.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.118.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.118.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.118.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.118.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.125.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.125.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.192.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.193.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.194.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=94.194.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.194.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.170.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.173.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.173.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.173.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.173.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
:if ([:len [/ip/route/find dst-address=95.175.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42689 }
