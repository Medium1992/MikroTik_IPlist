:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.174.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.174.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=111.88.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.88.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=141.133.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=141.133.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=141.133.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.133.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=153.80.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.80.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=153.80.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.80.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=153.80.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.80.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=198.13.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.13.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=206.210.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.210.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=213.148.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.148.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=213.148.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.148.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=5.253.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
:if ([:len [/ip/route/find dst-address=88.218.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.218.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48988 }
