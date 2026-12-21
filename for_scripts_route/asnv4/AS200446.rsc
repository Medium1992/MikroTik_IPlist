:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.42.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.42.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=193.8.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.8.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.170.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.170.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.171.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.171.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.171.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.171.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=31.171.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.171.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=62.212.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.212.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=85.132.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.132.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=85.132.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.132.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=94.20.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.20.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=95.86.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.86.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
:if ([:len [/ip/route/find dst-address=95.86.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.86.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200446 }
