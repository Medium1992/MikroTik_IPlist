:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=220.255.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.255.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=31.210.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.210.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=37.0.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.0.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.60.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.60.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.60.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.60.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.60.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.60.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.60.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.60.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=42.61.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.61.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=45.135.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=45.144.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.144.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=45.86.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.86.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=58.185.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.185.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=80.94.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.94.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=85.202.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.202.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=85.203.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.203.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=85.203.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.203.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=91.103.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.103.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
:if ([:len [/ip/route/find dst-address=91.217.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3758 }
