:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=82.24.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.25.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.25.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.26.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.26.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.26.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.26.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.26.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.26.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.27.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.27.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.27.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.29.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.29.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=82.29.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.29.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=84.16.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.16.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=89.255.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.255.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=91.109.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.109.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=91.201.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.201.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=92.118.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=92.119.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.119.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
:if ([:len [/ip/route/find dst-address=96.9.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.9.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS28753 }
