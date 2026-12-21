:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.227.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.227.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=103.26.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.26.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=103.72.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.72.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=147.90.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=154.18.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.18.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=154.18.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.18.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=168.222.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=168.222.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=191.96.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.96.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=192.142.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.142.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=192.142.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.142.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=192.142.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.142.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=216.185.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.185.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=31.59.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=38.127.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.127.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=38.127.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.127.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=38.134.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.134.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=38.247.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.247.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=38.89.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.89.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=82.47.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=89.19.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
:if ([:len [/ip/route/find dst-address=95.135.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS44259 }
