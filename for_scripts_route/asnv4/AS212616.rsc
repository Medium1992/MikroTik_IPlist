:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=130.117.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.117.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=154.57.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.57.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=176.97.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.97.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=212.46.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.46.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.190.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.190.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.210.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.210.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.211.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.211.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.82.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.82.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.83.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.83.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.83.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.83.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=38.84.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.84.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.176.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.176.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.176.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.176.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.176.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.180.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.180.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.182.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.182.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=79.182.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=91.217.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=91.230.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.230.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
:if ([:len [/ip/route/find dst-address=93.175.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.175.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212616 }
