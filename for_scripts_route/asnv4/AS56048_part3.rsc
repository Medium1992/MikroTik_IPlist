:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=58.83.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=58.83.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=58.83.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=58.83.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=58.83.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=58.83.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.83.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.151.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.151.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
:if ([:len [/ip/route/find dst-address=59.191.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.191.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56048 }
