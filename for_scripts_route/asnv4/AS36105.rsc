:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=12.183.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.183.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=12.227.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.227.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=159.117.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.117.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=204.80.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.80.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=209.65.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.65.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=216.243.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.243.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=38.224.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.224.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.128/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.128/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.160/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.160/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.176/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.176/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.181/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.181/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.182/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.182/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.184/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.184/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.137.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.137.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=65.65.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.65.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
:if ([:len [/ip/route/find dst-address=75.41.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.41.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36105 }
