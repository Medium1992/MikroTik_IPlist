:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.165.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.165.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=108.186.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=108.186.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=108.186.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=108.186.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=109.111.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.111.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=13.141.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=13.141.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=169.40.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=169.40.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=212.60.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.60.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=212.60.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.60.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=216.23.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=216.23.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=216.23.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=217.216.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=217.216.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=217.216.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=217.216.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=217.216.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=82.39.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
:if ([:len [/ip/route/find dst-address=91.233.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.233.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203090 }
