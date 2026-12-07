:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.196.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.196.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=138.249.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=138.249.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=170.168.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=170.168.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=170.168.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=170.168.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=185.113.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.113.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=185.187.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.187.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=185.21.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.21.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=185.210.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.210.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=185.68.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.68.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=186.246.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.246.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=194.26.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.26.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=194.26.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.26.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=31.222.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.222.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=45.153.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=45.155.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.155.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=45.159.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.159.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=46.17.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.17.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=46.17.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.17.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=5.180.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=62.106.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.106.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=77.83.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.83.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=87.76.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=91.231.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.231.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=92.63.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.63.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
:if ([:len [/ip/route/find dst-address=93.92.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.92.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57013 }
