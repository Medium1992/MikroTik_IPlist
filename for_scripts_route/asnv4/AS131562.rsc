:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=119.44.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
:if ([:len [/ip/route/find dst-address=119.44.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.44.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131562 }
