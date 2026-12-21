:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.194.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.194.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=147.241.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.241.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=155.148.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.148.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=155.148.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.148.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=155.148.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.148.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=155.148.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.148.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=155.148.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.148.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
:if ([:len [/ip/route/find dst-address=192.88.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.88.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS289 }
