:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.140.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.140.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=103.86.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.86.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.63.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.63.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=119.73.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.73.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=149.40.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.40.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=149.71.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.71.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=149.71.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.71.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=154.57.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.57.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=154.57.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.57.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=154.57.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.57.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=38.249.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.249.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=38.249.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.249.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=38.249.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.249.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=38.249.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.249.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
:if ([:len [/ip/route/find dst-address=38.249.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.249.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138655 }
