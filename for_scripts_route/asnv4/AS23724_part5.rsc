:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=36.112.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.112.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=36.112.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.112.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=36.112.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.112.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=36.112.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.112.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=36.112.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.112.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.158.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.158.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=42.62.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.62.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=43.243.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.243.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=43.247.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=43.247.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=45.254.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.254.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=49.4.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=49.4.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=49.7.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=49.7.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
:if ([:len [/ip/route/find dst-address=61.4.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.4.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23724 }
