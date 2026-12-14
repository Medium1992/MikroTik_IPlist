:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=27.159.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.159.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=27.159.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.159.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=43.242.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.242.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=45.119.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.119.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=45.126.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.126.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=45.254.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.254.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.56.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.56.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.59.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.59.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.59.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.59.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
:if ([:len [/ip/route/find dst-address=59.59.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.59.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133774 }
