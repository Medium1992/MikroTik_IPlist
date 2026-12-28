:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=142.202.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.202.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=162.217.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.217.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=204.16.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.16.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=23.145.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.145.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=23.163.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.163.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=66.245.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.245.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
:if ([:len [/ip/route/find dst-address=96.45.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402816 }
