:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.114.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.114.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=103.139.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.139.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=103.227.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.227.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=109.107.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.107.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=178.17.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.17.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=185.101.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.101.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=193.41.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.41.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=193.5.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.5.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=194.33.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.33.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=194.35.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.35.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=200.96.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.96.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.12.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.131.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.131.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.139.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.139.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.151.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.151.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.153.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=45.95.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.95.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=5.104.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.104.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=5.252.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.252.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=84.252.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.252.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=93.190.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=95.85.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.85.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
:if ([:len [/ip/route/find dst-address=95.85.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.85.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200823 }
