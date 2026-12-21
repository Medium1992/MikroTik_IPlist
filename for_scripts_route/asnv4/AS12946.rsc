:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.54.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.54.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=188.171.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.171.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=212.89.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=212.89.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=212.89.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=212.89.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=212.89.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=213.141.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.141.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=83.97.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.97.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=85.152.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.152.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=93.156.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.156.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
:if ([:len [/ip/route/find dst-address=93.156.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.156.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12946 }
