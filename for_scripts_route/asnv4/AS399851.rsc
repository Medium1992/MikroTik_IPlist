:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.4.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.80/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.80/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.83/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.83/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.84/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.84/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.88/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.88/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=103.4.195.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.4.195.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.134.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.134.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.192/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.192/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.200/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.200/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.202/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.202/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.204/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.204/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.208/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.208/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.189.224/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.189.224/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=38.196.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.196.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=45.41.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.41.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
:if ([:len [/ip/route/find dst-address=67.210.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.210.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS399851 }
