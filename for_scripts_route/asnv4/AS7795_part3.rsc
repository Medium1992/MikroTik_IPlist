:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=67.221.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.128/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.128/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.144/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.144/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.152/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.152/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.155/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.155/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.156/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.156/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.160/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.160/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.110.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.110.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=67.221.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.221.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
:if ([:len [/ip/route/find dst-address=70.33.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.33.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7795 }
