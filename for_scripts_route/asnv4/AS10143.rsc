:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.245.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.245.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=103.55.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.55.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=115.70.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.70.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=160.187.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=202.27.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.27.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.17.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.17.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.21.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.21.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.23.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.23.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.24.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.24.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.27.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.27.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.28.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.28.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.33.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.33.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.34.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.34.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=203.55.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.55.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=220.233.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.233.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=43.239.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.239.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
:if ([:len [/ip/route/find dst-address=58.96.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.96.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10143 }
