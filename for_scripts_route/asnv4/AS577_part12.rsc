:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=70.28.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.28.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.29.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.29.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.30.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.30.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.31.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.31.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.31.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.31.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.31.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=70.48.0.0/13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.48.0.0/13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=72.28.64.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.28.64.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=72.28.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.28.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=72.28.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.28.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=72.28.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.28.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=74.12.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.12.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.64.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.64.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.68.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.68.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.70.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.70.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=76.71.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.71.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
:if ([:len [/ip/route/find dst-address=99.192.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS577 }
