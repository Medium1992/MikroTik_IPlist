:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=61.96.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=61.96.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.96.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=69.33.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.33.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=79.176.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=79.182.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=79.183.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=80.65.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.65.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=85.189.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.189.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=85.190.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.190.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=89.127.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
:if ([:len [/ip/route/find dst-address=94.231.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.231.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS9457 }
