:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.146.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.146.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=185.50.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.50.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=193.200.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=193.200.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.200.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=77.240.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.240.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=77.240.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.240.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=77.240.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.240.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=77.240.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.240.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=81.19.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.19.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=81.19.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.19.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=81.19.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.19.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=85.132.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.132.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=91.196.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.196.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=91.224.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.224.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
:if ([:len [/ip/route/find dst-address=95.129.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.129.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS24641 }
