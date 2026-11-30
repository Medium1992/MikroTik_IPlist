:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.143.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.143.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=150.251.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=162.35.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.35.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=179.236.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=194.58.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.58.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=194.87.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.87.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=195.133.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.133.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=78.17.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=78.17.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=80.71.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.71.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=80.76.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.76.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=89.125.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=89.125.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=94.156.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=94.156.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
:if ([:len [/ip/route/find dst-address=94.156.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.156.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198037 }
