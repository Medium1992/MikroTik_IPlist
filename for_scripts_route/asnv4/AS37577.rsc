:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.178.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.178.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=102.180.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.180.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=102.200.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.200.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=197.239.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=197.239.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
:if ([:len [/ip/route/find dst-address=38.170.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.170.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37577 }
