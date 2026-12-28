:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=142.228.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.228.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=142.228.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.228.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=153.76.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=162.35.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.35.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=162.35.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.35.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=177.202.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.202.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=177.3.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=179.253.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=185.159.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.159.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=185.188.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.188.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=185.218.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.218.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=191.223.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.223.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=193.163.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.163.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=2.56.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.56.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=201.10.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.10.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=201.58.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=201.8.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=48.103.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=78.17.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=78.17.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
:if ([:len [/ip/route/find dst-address=9.247.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207003 }
