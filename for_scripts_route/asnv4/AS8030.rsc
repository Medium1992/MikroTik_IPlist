:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=12.194.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.194.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=12.253.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.253.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=135.42.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.42.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=135.42.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.42.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=135.42.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.42.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=135.42.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.42.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=170.141.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.141.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=170.141.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.141.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=192.20.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.20.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=192.20.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.20.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=192.20.128.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.20.128.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=206.203.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.203.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.10.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.10.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.2.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.2.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.21.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.21.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.245.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.245.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.245.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.245.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.245.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.245.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.29.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.29.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.29.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.29.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.34.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.34.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.35.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.35.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.35.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.35.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.35.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.35.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.35.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.35.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.37.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.37.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.39.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.39.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.49.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.49.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.49.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.49.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.49.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.49.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
:if ([:len [/ip/route/find dst-address=32.7.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.7.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8030 }
