:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=173.224.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.0/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.0/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.32/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.32/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.40/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.40/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.44/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.44/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.46/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.46/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.48/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.48/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.28.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.28.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=173.224.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.224.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=199.193.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.193.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=66.36.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.36.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
:if ([:len [/ip/route/find dst-address=72.14.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.14.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46328 }
