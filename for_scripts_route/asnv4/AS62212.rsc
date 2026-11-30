:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.172.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.172.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=109.238.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.238.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=141.133.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=159.200.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.200.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=188.127.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.127.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=193.124.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.124.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=195.110.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.110.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=85.137.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.137.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=87.232.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=87.236.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.236.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=91.184.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.184.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=91.199.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.199.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=91.199.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.199.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=91.199.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.199.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=91.199.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.199.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
:if ([:len [/ip/route/find dst-address=92.61.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.61.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62212 }
