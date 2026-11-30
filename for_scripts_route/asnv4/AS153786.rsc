:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.148.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.148.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=103.151.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.151.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=103.183.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.183.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=103.218.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.218.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=103.49.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.49.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=103.88.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.88.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=151.158.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=160.236.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.236.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=162.141.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=162.4.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=163.223.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.223.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=178.83.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=192.232.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.232.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=213.130.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.130.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
:if ([:len [/ip/route/find dst-address=27.98.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.98.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153786 }
