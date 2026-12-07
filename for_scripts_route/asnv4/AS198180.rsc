:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=132.243.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=132.243.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=143.246.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=179.236.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=193.23.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.23.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=194.58.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.58.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=194.87.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.87.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=37.235.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=37.235.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=37.235.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=48.103.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=48.103.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=80.86.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.86.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=80.86.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.86.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=89.125.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=9.247.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=91.108.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=91.108.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
:if ([:len [/ip/route/find dst-address=93.89.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.89.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198180 }
