:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.164.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.164.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=193.149.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.149.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=193.149.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.149.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=206.127.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.127.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=206.127.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.127.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=206.127.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.127.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=209.35.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.35.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=209.35.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.35.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=209.35.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.35.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=209.35.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.35.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=210.242.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.242.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=210.61.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.61.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=210.61.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.61.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=216.107.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.107.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=64.25.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.25.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=64.25.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.25.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
:if ([:len [/ip/route/find dst-address=85.113.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.113.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142005 }
