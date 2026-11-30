:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.17.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=130.17.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=130.17.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=130.17.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=130.17.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=162.248.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.248.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=185.134.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.134.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=185.21.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.21.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=194.154.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.154.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=194.154.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.154.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=199.195.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.195.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=199.68.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.68.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=213.193.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.193.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=213.239.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.239.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=31.172.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.172.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=80.247.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=81.85.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.85.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
:if ([:len [/ip/route/find dst-address=89.127.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48040 }
