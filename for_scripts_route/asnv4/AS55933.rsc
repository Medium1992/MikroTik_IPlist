:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.104.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.104.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=103.109.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.109.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=103.151.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.151.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=103.153.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.153.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=103.21.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.21.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=103.229.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.229.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=154.89.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.89.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=156.254.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.254.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=178.255.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.255.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=185.207.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.207.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=185.227.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.227.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=185.242.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.242.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=193.42.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.42.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=24.233.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=24.233.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=43.254.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.254.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.125.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.125.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.128.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.128.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.153.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
:if ([:len [/ip/route/find dst-address=45.153.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55933 }
