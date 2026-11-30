:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.164.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.164.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=104.164.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.164.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=104.224.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.224.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=108.165.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.165.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=128.254.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.254.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=153.52.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=153.52.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=153.52.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=163.245.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.245.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=185.24.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.24.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=185.70.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.70.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=212.16.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.16.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=31.77.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=37.235.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=46.20.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.20.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=48.103.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=9.247.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=9.247.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
:if ([:len [/ip/route/find dst-address=91.190.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.190.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219284 }
