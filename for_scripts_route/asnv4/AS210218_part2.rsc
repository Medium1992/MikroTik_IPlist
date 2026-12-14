:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=93.123.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.123.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=93.123.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.123.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=93.123.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.123.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.103.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.103.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.154.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.154.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.156.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.240.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.240.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=94.33.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.33.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
:if ([:len [/ip/route/find dst-address=95.214.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.214.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210218 }
