:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.11.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.11.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=113.203.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.203.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=113.203.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.203.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=115.167.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.167.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=185.143.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.143.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=195.178.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.178.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=212.111.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.111.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=212.111.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.111.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=212.111.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.111.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=212.111.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.111.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
:if ([:len [/ip/route/find dst-address=77.47.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.47.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3319 }
