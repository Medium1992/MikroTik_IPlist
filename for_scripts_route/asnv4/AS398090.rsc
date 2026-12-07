:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.171.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.171.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=167.17.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.17.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=167.17.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.17.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=192.222.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.222.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=209.20.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.20.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=38.101.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.101.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=38.127.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.127.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=38.68.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.68.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=68.209.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.209.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=68.209.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.209.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=68.209.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.209.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=68.209.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.209.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
:if ([:len [/ip/route/find dst-address=68.209.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.209.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398090 }
