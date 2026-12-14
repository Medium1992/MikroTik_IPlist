:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.128.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.128.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=109.248.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.248.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=109.69.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.69.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=157.228.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.228.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=157.228.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.228.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=159.255.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.255.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=178.253.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.253.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=185.103.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.103.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=185.233.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.233.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=213.176.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.176.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=45.134.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.134.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=45.43.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.43.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=46.8.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.8.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=80.76.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.76.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=92.118.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=95.214.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.214.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
:if ([:len [/ip/route/find dst-address=95.81.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.81.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218230 }
