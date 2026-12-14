:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.249.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.249.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=104.249.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.249.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=131.143.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.143.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=131.162.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.162.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=153.76.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=167.17.56.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.17.56.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=179.253.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=179.253.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=179.253.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=193.124.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.124.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=31.77.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=31.77.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=37.235.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=37.235.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=37.235.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=37.235.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=48.103.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=48.103.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=48.103.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=48.103.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=48.103.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=78.17.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=89.125.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=9.247.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=9.247.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
:if ([:len [/ip/route/find dst-address=91.132.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.132.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210654 }
