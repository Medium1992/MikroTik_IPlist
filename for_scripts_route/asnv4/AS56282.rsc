:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.227.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.227.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.227.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.227.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.231.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.231.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.231.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.231.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.235.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.235.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.235.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.235.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.235.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.237.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.237.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.243.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.243.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.249.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.249.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=103.54.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.54.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=114.66.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.66.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=114.66.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.66.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=150.129.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.129.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=163.47.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.47.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=163.53.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.53.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=163.53.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.53.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
:if ([:len [/ip/route/find dst-address=211.155.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.155.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56282 }
