:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.126.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.126.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.133.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.133.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.138.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.138.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.143.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.143.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.144.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.144.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.146.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.146.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.150.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.150.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.150.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.150.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.152.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.152.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.153.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.153.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.154.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.154.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.156.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.156.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.161.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.161.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.187.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.187.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.189.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.189.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.244.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.244.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.29.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.29.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=103.43.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.43.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=14.1.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.1.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=14.1.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.1.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=160.187.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
:if ([:len [/ip/route/find dst-address=202.173.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.173.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139009 }
