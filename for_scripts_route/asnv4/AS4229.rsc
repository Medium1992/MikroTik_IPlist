:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.140.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.140.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=129.227.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.227.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=129.227.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.227.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=129.227.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.227.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=162.128.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=162.128.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=162.128.226.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.226.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=162.128.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=162.128.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.128.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=178.253.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.253.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=217.216.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=23.91.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.91.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=23.91.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.91.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=31.56.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=62.144.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=79.182.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=82.38.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.38.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=84.75.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=84.75.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=84.75.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=84.75.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=98.98.230.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.230.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
:if ([:len [/ip/route/find dst-address=98.98.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4229 }
