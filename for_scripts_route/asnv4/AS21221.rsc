:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.71.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.71.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=139.28.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=178.255.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.255.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.103.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.103.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.214.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.214.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.3.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.3.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.63.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.63.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.70.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.70.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=185.84.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.84.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=194.33.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.33.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=2.56.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.56.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=2.59.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=212.29.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.29.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=217.18.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.18.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=45.135.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=45.14.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.14.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=46.182.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.182.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=82.150.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.150.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=82.210.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.210.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=84.35.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.35.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=89.106.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=91.209.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.209.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=91.230.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.230.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=91.233.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.233.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
:if ([:len [/ip/route/find dst-address=91.235.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.235.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21221 }
