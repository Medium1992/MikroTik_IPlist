:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.250.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.250.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=104.250.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.250.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=151.244.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=154.84.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.84.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=169.40.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=195.189.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.189.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=212.60.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.60.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=82.29.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.29.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=84.32.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=88.216.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
:if ([:len [/ip/route/find dst-address=89.106.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59642 }
