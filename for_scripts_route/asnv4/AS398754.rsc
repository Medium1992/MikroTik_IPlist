:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.250.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.250.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=134.231.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.231.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=140.106.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.106.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=152.36.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
:if ([:len [/ip/route/find dst-address=207.69.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.69.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398754 }
