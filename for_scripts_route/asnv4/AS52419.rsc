:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=181.192.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.192.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=200.31.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.31.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=205.164.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.164.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=216.28.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.28.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=38.17.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.17.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=38.3.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.3.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=38.7.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.7.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.21.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.21.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.21.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.21.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.21.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.22.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.22.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.22.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.23.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.23.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.23.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.23.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
:if ([:len [/ip/route/find dst-address=82.23.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.23.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52419 }
