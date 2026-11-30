:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.18.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.18.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=104.20.19.247/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.20.19.247/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=13.248.245.245/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.248.245.245/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=13.52.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.52.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=13.56.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.56.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=172.66.169.83/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.66.169.83/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=18.144.112.110/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=18.144.112.110/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=18.144.127.35/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=18.144.127.35/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=18.144.136.226/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=18.144.136.226/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=184.169.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.169.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=188.114.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.114.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=199.16.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.16.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=204.236.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.236.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=34.32.0.0/11 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=34.32.0.0/11 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=34.8.0.0/13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=34.8.0.0/13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=35.224.0.0/12 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=35.224.0.0/12 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=50.16.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.16.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=52.52.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=52.52.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=52.8.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=52.8.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.151.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.151.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.153.25.81/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.153.25.81/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.160.0.0/11 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.160.0.0/11 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.193.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.193.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.208.0.0/13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.208.0.0/13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.216.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.216.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.241.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.241.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=54.64.0.0/11 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.64.0.0/11 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=76.223.112.12/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.223.112.12/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=8.47.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.47.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
:if ([:len [/ip/route/find dst-address=8.6.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.6.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=grok.com }
