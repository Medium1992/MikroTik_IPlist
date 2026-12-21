:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=76.191.146.48/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.146.48/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.146.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.146.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.128/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.128/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.144/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.144/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.149/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.149/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.152/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.152/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.160/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.160/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.185.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.185.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.80/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.80/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.84/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.84/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.87/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.87/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.88/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.88/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.187.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.187.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
:if ([:len [/ip/route/find dst-address=76.191.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.191.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46375 }
