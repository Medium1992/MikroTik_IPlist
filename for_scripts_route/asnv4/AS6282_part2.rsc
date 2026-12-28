:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.237.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.237.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=91.239.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.239.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=91.242.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.242.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=93.119.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=93.120.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.120.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.116.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.116.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.118.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.118.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.192.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.192.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.192.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.193.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.193.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.193.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=94.193.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.193.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=96.126.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.126.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=96.126.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.126.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
:if ([:len [/ip/route/find dst-address=96.126.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.126.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6282 }
