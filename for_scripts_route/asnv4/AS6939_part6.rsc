:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=86.104.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.104.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=88.148.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.148.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=89.42.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.42.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=9.247.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=94.156.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=94.156.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.62.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
:if ([:len [/ip/route/find dst-address=96.9.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.9.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6939 }
