:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.59.217.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.59.217.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.59.217.64/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.59.217.64/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.59.217.96/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.59.217.96/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.59.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.59.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.128/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.128/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.144/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.144/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.149/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.149/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.150/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.150/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.152/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.152/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.160/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.160/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.250.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.250.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
:if ([:len [/ip/route/find dst-address=38.70.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.70.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4226 }
