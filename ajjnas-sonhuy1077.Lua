local jojoLjIL=(getfenv and getfenv(1)) or _ENV or _G
local lIlIlOjoILi,jLooLo0iI=string.byte,string.char
local function l1ooIjIj1LLI0(LIOOiLoo1,Loj1lL11oloo0L)
local ilj1IiOii=""
local jl1liI=#Loj1lL11oloo0L
for I0O1IIOl=1,#LIOOiLoo1 do ilj1IiOii=ilj1IiOii..jLooLo0iI((lIlIlOjoILi(LIOOiLoo1,I0O1IIOl)-lIlIlOjoILi(Loj1lL11oloo0L,(I0O1IIOl-1)%jl1liI+1))%256) end
return ilj1IiOii
end
local LLoi0L0iii0i0=jojoLjIL[l1ooIjIj1LLI0("\227\168\025\213\166!","pC\173")]
local LoL1OO=jojoLjIL[l1ooIjIj1LLI0("v\206\138l\200\127","\003Z\024")][l1ooIjIj1LLI0("\179QP","@\220\238\011p\170")]
local I0lIll0OOiiiI=jojoLjIL[l1ooIjIj1LLI0("\139\029\009\131!","\023\188\167")][l1ooIjIj1LLI0(".dzO2\007","\203\245\012\236\209\147")]
local jOll000i=jojoLjIL[l1ooIjIj1LLI0("\253\154Z\185","\1449\230Q\214\230")][l1ooIjIj1LLI0("`G\162\173t","\250\2193>\002")]
local lLl0O1O0liO=jojoLjIL[l1ooIjIj1LLI0("\169\231\146\127\162\218\137|","5x$\n")]
local I1IoLOljioooI=jojoLjIL[l1ooIjIj1LLI0("\237\241{v\173","\136\127\009\007;\153@")]
local lLjiOO00=jojoLjIL[l1ooIjIj1LLI0("\127;,y","\011\194\188\020OC\229")]
local jiljijoOijL1L=jojoLjIL[l1ooIjIj1LLI0("H\158\218uq\253B\173\199jx\238","\2259f\008\012\137")]
local ljloilL11=jojoLjIL[l1ooIjIj1LLI0("\008O\182\213p\163","\150\238?n\011/%")]
local i00IIoLo1ojj1=jojoLjIL[l1ooIjIj1LLI0("(\215\012\000","\186r\148\140\178")]
local iLlj00oioIOII,lL11OOILiLlLo,lijIlOjIOL,l1lji0i=l1ooIjIj1LLI0("\168H\022Q1","4\231\180\229\204"),l1ooIjIj1LLI0("s\198o\147uv\192o","\rQ\0010\001"),l1ooIjIj1LLI0("\190\143\127y\193\178","_0\022\005\\@"),l1ooIjIj1LLI0("JXL\002We","\235\249\233\161")
local loLoLIlj=lIlIlOjoILi("=")+LLoi0L0iii0i0("#",0,0,0)*28+(jLooLo0iI(78,84)=="NT" and 4858 or 2)+lLl0O1O0liO("4573")*5
local ji1lIloLO=jojoLjIL[l1ooIjIj1LLI0("v\020\141\139g","\002\179+\031")][l1ooIjIj1LLI0("\\\157\186\160","\236<W5")] or function(...) return {n=LLoi0L0iii0i0("#",...),...} end
local IiO11j=jojoLjIL[l1ooIjIj1LLI0("\024M^\249K","\164\236\252\141\230\170`")][l1ooIjIj1LLI0("\024\233DZ7\135","\163{\212\249\212\028")] or jojoLjIL[l1ooIjIj1LLI0("y\n\188\142+\133","\004\156L-\200\026K")]
local LioOl0O0Il01="K4Hz5+F/dlIDthGBM7fXqZENRVLw6mjOp10yos8P2iATnxckrQg3SYbaJC9vueUW"
local function iIol0oL0IiljI(Lij0joL0)
local lOOjoIoO={}
for LOj10j=1,64 do lOOjoIoO[lIlIlOjoILi(LioOl0O0Il01,LOj10j)]=LOj10j-1 end
local iOooIOoio,jLooolIO,L1iOOO,jIo00lol={},0,0,0
for LOj10j=1,#Lij0joL0 do
local i0lOOL01j=lOOjoIoO[lIlIlOjoILi(Lij0joL0,LOj10j)]
if i0lOOL01j then
jLooolIO=jLooolIO*64+i0lOOL01j
L1iOOO=L1iOOO+6
if L1iOOO>=8 then L1iOOO=L1iOOO-8 jIo00lol=jIo00lol+1 iOooIOoio[jIo00lol]=jLooLo0iI(jOll000i(jLooolIO/(2^L1iOOO))%256) jLooolIO=jLooolIO%(2^L1iOOO) end
end
end
return I0lIll0OOiiiI(iOooIOoio)
end
local IL0oIIlLiiOLoi="Md+kSi6Bc1W7U/rgTNjtihuDh/P1yM7iJoIUM/JSGxSXs4khFEzpHxKIMzWlgR9j5mZiJAJ7zec5g2jH2T5NFOkhPeJtEwnNQfpU6yWck7TAa2Mg/Xk3ZSlB8KmgZsrhB/Scg8i7N43zGRPei3toLo4HjfydKqWC+lMDRRyaXGS5J2jgw5KjdWmmx4kC6eh4RQlAaqNL/4FMAF1/ebtnaNhDMkmjRIyRva9JKMZnSX4aFRNqKcdYsZ4b2ivPwfj05uAab3wETbryO8ZZEnR0Zt+vuf4cdn75sPcPc2FdB+Ph86VZCacFOMCW4SZV2Jbj8Tb6PwiKIS41LNxsa41q95VOdm79N5PlH+BdzOnR5U+boOKppEjm8yEGwoiuxeVEG+K0F2qkpnePgsqbTpuDhI0+PZyvAlvQObPc4f6amm3vbk3flwCr2zugUgy5AlkyflLbwYXZ7htId5yN7JxPO7tHvAZy/OKPLs8lGShhcYL9SoZa1Y2fLZ0NFtN9CH706jqwGCwG8kOFqSbY+LsX/8mnxChz2WKGrTCGBZPoEP80nDAWO9vVZvBPikBMS8ROK3GE+tyY9uZJWlZ/phGTMSVM7rQvf0RnezYjMEPE7h7vzmrOhILO9vxbW3GCOn+kN7Xd7I+TDVTKYl6VZTzUcmX9TkVOymXjAKcBcLoVYTS4f54iVSya/2QKw4Ab9nfbKVmq9DQ3L5WiUGkx1EGYRtWvZmnNj0IzCqJ/QoC0EZYW8eR3hZPlyHU6UiKXwNPoYbeGLGeAoWdonhyEcWej9n6k15f7eIlI4OrEpX9hrQvUUvdUfQGfx9jZvpJ8qbMYRM7/ajamparD17Aym7ddQqpZCAeavb7cKKYqBscKmTyEtoYeqCBdwUm5EMrYmia7Gu2/9te4QtaWaoXfg+s9jxbB751i9OoqXnLeYoPODQ4IbKsh7w1hKEuYVnsfH3jFJcobSjJNUN44WT4u/WfDh6WRxBT/iwyLrz3Zx3TYElMmV/6Osfj7/0xGMv1HxGeh3ieAFWaQ5jo6lZZClR6URhpPYBG6S9gy4VxaGi5jL+JXk7zkGbbcq24CcmetSq5zFrkqImlPtvAWwtCTx1yEYzvXDU3zjd1zZwaqgYXc0rs2ZkYeUiPnFG+EoQY1cy95dhOA55EiU0k/uepzkjm1ZMd53zyy6R0FmwcmUkpepsjoy+86vKsfDYvcmEfUEptPQ9XpaRuBmzB3tKTdkODQx0/gwrSxUKtniAQFjztvqfB29OafXEQ7Q2v9FnURVu3rIK164WYnK5qMf/EUUpElWW8qMXcICkWOqfbDGwIFWujpzJrgv9BT/XLxN5X+xjU6tnVPqZSRfL5gSOL1AM+buQMyzhR5eu2zSFsCGZXJmTBrI4iz56pIa1A6jqnZT/yUYPHobyFq0bt+o76mmXlzSoqWddfZ7LFgLkHGM7+Ht4CDXooHphbLwLF4XAdWkOLCJiJNgsZmaVKEk6uIpdaEk9sJq2I9gKlMuGTmtqnYZE80t+gpFYhWvNye01nasnAUY0acx95HTB/+Aa1uM7sI7mhqWguEr+WwHjYa"
local ILlL1iL=iIol0oL0IiljI(IL0oIIlLiiOLoi)
IL0oIIlLiiOLoi=nil
if #ILlL1iL~=1179 then I1IoLOljioooI("VM integrity check failed",0) end
local function lI1ll0()
local looi0LiooL=(556768037)+loLoLIlj
local jL1l01OoL=68
local lIj1LOljOliII=0
return function()
lIj1LOljOliII=lIj1LOljOliII+1
looi0LiooL=(looi0LiooL*44741+2601220421)%4294967296
local iOjOl11iIii=lIlIlOjoILi(ILlL1iL,lIj1LOljOliII)
local l0OioI0l1=(jOll000i(looi0LiooL/65536)+jL1l01OoL+(lIj1LOljOliII-1)*115)%256
local I0LlLloI0o=(iOjOl11iIii-l0OioI0l1)%256
jL1l01OoL=(jL1l01OoL*31+iOjOl11iIii+1)%251
return I0LlLloI0o
end
end
local IlIOLjlloiI0=lI1ll0()
local jilOLiji1j,j00lj0LOOO1Ioj=1,0
for lLil0IljLj=1,#ILlL1iL do
local I0LlLloI0o=IlIOLjlloiI0()
jilOLiji1j=(jilOLiji1j*257+I0LlLloI0o+1)%4294967291
j00lj0LOOO1Ioj=(j00lj0LOOO1Ioj*65599+I0LlLloI0o+1)%4294967279
end
if jilOLiji1j~=1178924485 or j00lj0LOOO1Ioj~=2249166583 then I1IoLOljioooI("VM integrity check failed",0) end
IlIOLjlloiI0=lI1ll0()
local lIj1LOljOliII=1
local function lOl1LiLio(lLil0IljLj)
if lLil0IljLj<0 or lIj1LOljOliII+lLil0IljLj-1>#ILlL1iL then I1IoLOljioooI("VM payload is truncated",0) end
end
local function jooiLjI1O()
lOl1LiLio(1)
local lLil0IljLj=IlIOLjlloiI0()
lIj1LOljOliII=lIj1LOljOliII+1
return lLil0IljLj
end
local function lL0loOLjo()
lOl1LiLio(2)
local lLil0IljLj=IlIOLjlloiI0()
local I0LlLloI0o=IlIOLjlloiI0()
lIj1LOljOliII=lIj1LOljOliII+2
return lLil0IljLj+I0LlLloI0o*256
end
local function I0lIjoIL()
lOl1LiLio(4)
local lLil0IljLj=IlIOLjlloiI0()
local I0LlLloI0o=IlIOLjlloiI0()
local iOjOl11iIii=IlIOLjlloiI0()
local jjLoO1=IlIOLjlloiI0()
lIj1LOljOliII=lIj1LOljOliII+4
return lLil0IljLj+I0LlLloI0o*256+iOjOl11iIii*65536+jjLoO1*16777216
end
local function lOjjjljLo()
local lLil0IljLj=I0lIjoIL()
lOl1LiLio(lLil0IljLj)
local I0LlLloI0o={}
for iOjOl11iIii=1,lLil0IljLj do I0LlLloI0o[iOjOl11iIii]=jLooLo0iI(IlIOLjlloiI0()) end
lIj1LOljOliII=lIj1LOljOliII+lLil0IljLj
return I0lIll0OOiiiI(I0LlLloI0o)
end
local function jj11o0ILj00I()
local lLil0IljLj=jooiLjI1O()
local I0LlLloI0o=lOjjjljLo()
if lLil0IljLj==0 then return lLl0O1O0liO(I0LlLloI0o)
elseif lLil0IljLj==1 then return I0LlLloI0o
elseif lLil0IljLj==2 then return 1/0
elseif lLil0IljLj==3 then return -1/0
else return 0/0 end
end
local function Ljj000j0o()
local LlO0lilllji={}
return function(IOOLI100o0,LO1I1i)
if LO1I1i~=nil then
LlO0lilllji[IOOLI100o0]=(LO1I1i+(IOOLI100o0[8]%65536)*59786+(loLoLIlj%65536))%65536
else
return (LlO0lilllji[IOOLI100o0]-(IOOLI100o0[8]%65536)*59786-(loLoLIlj%65536))%65536
end
end
end
local jIl1oL11oO0IL=Ljj000j0o()
local function loiIj0O(I0LIlOijjjo)
if I0LIlOijjjo>200 then I1IoLOljioooI("VM function nesting limit exceeded",0) end
local jil0Oj00=jooiLjI1O()
local lLil0IljLj=jooiLjI1O()
if lLil0IljLj>1 then I1IoLOljioooI("VM invalid function flags",0) end
local ljjLOo=I0lIjoIL()
local L11ll1LOOOI1l=ljjLOo%65536
local I0LlLloI0o=lL0loOLjo()
local iiloljIOii={}
for iOjOl11iIii=1,I0LlLloI0o do local iIILI1j1i0=lL0loOLjo() iiloljIOii[iOjOl11iIii]={iIILI1j1i0,lOjjjljLo()} end
local jjLoO1=I0lIjoIL()
lOl1LiLio(jjLoO1*12)
local Iioli1L={}
for iOjOl11iIii=1,jjLoO1 do
Iioli1L[iOjOl11iIii]={I0lIjoIL(),I0lIjoIL(),lL0loOLjo(),lL0loOLjo()}
for LL1OoLllILjI=1,4 do L11ll1LOOOI1l=(L11ll1LOOOI1l*131+Iioli1L[iOjOl11iIii][LL1OoLllILjI]%65536+LL1OoLllILjI)%65536 end
end
local lIj1LOljOliII=lL0loOLjo()
local lLoIjoLOo1={}
for iOjOl11iIii=1,lIj1LOljOliII do lLoIjoLOo1[iOjOl11iIii]=loiIj0O(I0LIlOijjjo+1) end
local jlOo1jILILlil1=lL0loOLjo()
local iL1iLi={}
for iOjOl11iIii=1,jlOo1jILILlil1 do iL1iLi[iOjOl11iIii]={jooiLjI1O(),lL0loOLjo()} end
local IOOLI100o0={jil0Oj00,lLil0IljLj,Iioli1L,iiloljIOii,lLoIjoLOo1,iL1iLi,{},ljjLOo}
jIl1oL11oO0IL(IOOLI100o0,(loLoLIlj+45820+L11ll1LOOOI1l)%65536)
return IOOLI100o0
end
local function lloIijI(jI0jo1jiIOl1Oi,LILjlLiiO0jiOL,iIILI1j1i0,LO1I1i)
if LILjlLiiO0jiOL[iIILI1j1i0]~=nil then return LILjlLiiO0jiOL[iIILI1j1i0] end
local Lij0joL0=jI0jo1jiIOl1Oi[iIILI1j1i0]
local lOOjoIoO=Lij0joL0[1]
local LOj10j=Lij0joL0[2]
local iOooIOoio=(LO1I1i+lOOjoIoO*251+1)%65536
local jLooolIO={}
for L1iOOO=1,#LOj10j do
iOooIOoio=(iOooIOoio*40503+12345)%65536
jLooolIO[L1iOOO]=jLooLo0iI((lIlIlOjoILi(LOj10j,L1iOOO)-jOll000i(iOooIOoio/256)%256-L1iOOO*(LO1I1i%256))%256)
end
local jIo00lol=I0lIll0OOiiiI(jLooolIO)
if #jIo00lol<5 then I1IoLOljioooI("VM invalid constant",0) end
local i0lOOL01j=lIlIlOjoILi(jIo00lol,1)
local LLj0jo=lIlIlOjoILi(jIo00lol,2)+lIlIlOjoILi(jIo00lol,3)*256+lIlIlOjoILi(jIo00lol,4)*65536+lIlIlOjoILi(jIo00lol,5)*16777216
if LLj0jo~=#jIo00lol-5 or i0lOOL01j>4 then I1IoLOljioooI("VM invalid constant",0) end
local li0LI0iI1o10ij=LoL1OO(jIo00lol,6,5+LLj0jo)
local i0O11jo0
if i0lOOL01j==0 then i0O11jo0=lLl0O1O0liO(li0LI0iI1o10ij) elseif i0lOOL01j==1 then i0O11jo0=li0LI0iI1o10ij elseif i0lOOL01j==2 then i0O11jo0=1/0 elseif i0lOOL01j==3 then i0O11jo0=-1/0 else i0O11jo0=0/0 end
LILjlLiiO0jiOL[iIILI1j1i0]=i0O11jo0
return i0O11jo0
end
local jO1OOjlO={}
local i1L11l0ioLij1I=lL0loOLjo()
for IIjjllljOLj=1,i1L11l0ioLij1I do local lLil0IljLj=lL0loOLjo() local I0LlLloI0o=lL0loOLjo() jO1OOjlO[lLil0IljLj]=I0LlLloI0o end
local ioliO0Oii=loiIj0O(0)
if lIj1LOljOliII~=#ILlL1iL+1 then I1IoLOljioooI("VM trailing payload data",0) end
ILlL1iL=nil
IlIOLjlloiI0=nil
local IIljo10ooL0LjI
local function Ll001j(ioliO0Oii,iL1iLi)
return function(...) return IIljo10ooL0LjI(ioliO0Oii,iL1iLi,ji1lIloLO(...)) end
end
IIljo10ooL0LjI=function(ioliO0Oii,iL1iLi,LoL0j1OlOjL0l)
local ij1lj1={}
local l1IOIi1I=0
local jil0Oj00=ioliO0Oii[1]
local iLLIOll0o=LoL0j1OlOjL0l.n
for lLil0IljLj=1,jil0Oj00 do ij1lj1[lLil0IljLj-1]=LoL0j1OlOjL0l[lLil0IljLj] end
local ljo0ji,jjjjjooIlj0o={},0
if ioliO0Oii[2]==1 then jjjjjooIlj0o=iLLIOll0o-jil0Oj00; if jjjjjooIlj0o<0 then jjjjjooIlj0o=0 end; for lLil0IljLj=1,jjjjjooIlj0o do ljo0ji[lLil0IljLj]=LoL0j1OlOjL0l[jil0Oj00+lLil0IljLj] end end
local Iioli1L,iiloljIOii,lLoIjoLOo1=ioliO0Oii[3],ioliO0Oii[4],ioliO0Oii[5]
local iI11olj=ioliO0Oii[7]
local iioijollio=1
local jlOo1jILILlil1=0
while true do
local i1LI0lLLljIjo=Iioli1L[iioijollio]
if i1LI0lLLljIjo==nil then I1IoLOljioooI("VM invalid instruction address",0) end
local L1oo1o1iIil=(ioliO0Oii[8]+iioijollio*65599)%4294967296
iioijollio=iioijollio+1
L1oo1o1iIil=(L1oo1o1iIil*1664525+1013904223)%4294967296
local lLLLO0ILooolo=(i1LI0lLLljIjo[4]-L1oo1o1iIil)%65536
L1oo1o1iIil=(L1oo1o1iIil*1664525+1013904223)%4294967296
local lLil0IljLj=(i1LI0lLLljIjo[3]-L1oo1o1iIil)%65536
L1oo1o1iIil=(L1oo1o1iIil*1664525+1013904223)%4294967296
local I0LlLloI0o=(i1LI0lLLljIjo[1]-L1oo1o1iIil)%4294967296
L1oo1o1iIil=(L1oo1o1iIil*1664525+1013904223)%4294967296
local iOjOl11iIii=(i1LI0lLLljIjo[2]-L1oo1o1iIil)%4294967296
local jjLoO1=jO1OOjlO[lLLLO0ILooolo]
if (jjLoO1*jjLoO1)%4==2 then l1IOIi1I=l1IOIi1I+2 end
if (iioijollio*(iioijollio+1)*(iioijollio+2))%3~=0 then l1IOIi1I=l1IOIi1I-9 end
if (jjLoO1*jjLoO1+jjLoO1)%2==1 then l1IOIi1I=l1IOIi1I-2 end
if jjLoO1==14 then
if I0LlLloI0o==0 then
for Lij0joL0=1,jjjjjooIlj0o do ij1lj1[lLil0IljLj+Lij0joL0-1]=ljo0ji[Lij0joL0] end
jlOo1jILILlil1=lLil0IljLj+jjjjjooIlj0o
else
for Lij0joL0=1,I0LlLloI0o-1 do ij1lj1[lLil0IljLj+Lij0joL0-1]=ljo0ji[Lij0joL0] end
end
elseif jjLoO1==42 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0..lOOjoIoO
elseif jjLoO1==2 then
local lOOjoIoO=lLoIjoLOo1[I0LlLloI0o+1]
local iOooIOoio={}
local jLooolIO=lOOjoIoO[6]
for Lij0joL0=1,#jLooolIO do
local L1iOOO=jLooolIO[Lij0joL0]
if L1iOOO[1]==1 then iOooIOoio[Lij0joL0]=ij1lj1[L1iOOO[2]] else iOooIOoio[Lij0joL0]=iL1iLi[L1iOOO[2]+1] end
end
ij1lj1[lLil0IljLj]=Ll001j(lOOjoIoO,iOooIOoio)
elseif jjLoO1==44 then
ij1lj1[lLil0IljLj]=(I0LlLloI0o~=0)
elseif jjLoO1==13 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0/lOOjoIoO
elseif jjLoO1==31 then
ij1lj1[lLil0IljLj]=lloIijI(iiloljIOii,iI11olj,I0LlLloI0o+1,jIl1oL11oO0IL(ioliO0Oii))
elseif jjLoO1==5 then
local Lij0joL0=ij1lj1[lLil0IljLj]
if lLjiOO00(Lij0joL0)~=lL11OOILiLlLo then
local lOOjoIoO=jiljijoOijL1L(Lij0joL0)
if lOOjoIoO~=nil and lLjiOO00(lOOjoIoO)~=iLlj00oioIOII then I1IoLOljioooI("Protected iterator metatables require an explicit iterator function",0) end
local LOj10j=lOOjoIoO and ljloilL11(lOOjoIoO,lijIlOjIOL)
if LOj10j~=nil then
ij1lj1[lLil0IljLj],ij1lj1[lLil0IljLj+1],ij1lj1[lLil0IljLj+2]=LOj10j(Lij0joL0)
elseif lLjiOO00(Lij0joL0)==iLlj00oioIOII and (lOOjoIoO==nil or ljloilL11(lOOjoIoO,l1lji0i)==nil) then
ij1lj1[lLil0IljLj],ij1lj1[lLil0IljLj+1],ij1lj1[lLil0IljLj+2]=i00IIoLo1ojj1,Lij0joL0,nil
end
end
elseif jjLoO1==10 then
local lOOjoIoO=ij1lj1[lLil0IljLj]
local jIo00lol=ij1lj1[lLil0IljLj+1]
local i0lOOL01j=ij1lj1[lLil0IljLj+2]
local jLooolIO=ji1lIloLO(lOOjoIoO(jIo00lol,i0lOOL01j))
local L1iOOO=jLooolIO[1]
if L1iOOO~=nil then
ij1lj1[lLil0IljLj+2]=L1iOOO
for Lij0joL0=1,I0LlLloI0o do ij1lj1[lLil0IljLj+3+Lij0joL0-1]=jLooolIO[Lij0joL0] end
iioijollio=iOjOl11iIii+1
end
elseif jjLoO1==3 then
for Lij0joL0=lLil0IljLj,lLil0IljLj+I0LlLloI0o do ij1lj1[Lij0joL0]=nil end
elseif jjLoO1==30 then
ij1lj1[lLil0IljLj]=(ij1lj1[I0LlLloI0o]>=ij1lj1[iOjOl11iIii])
elseif jjLoO1==11 then
jojoLjIL[lloIijI(iiloljIOii,iI11olj,I0LlLloI0o+1,jIl1oL11oO0IL(ioliO0Oii))]=ij1lj1[lLil0IljLj]
elseif jjLoO1==29 then
ij1lj1[lLil0IljLj]=not ij1lj1[I0LlLloI0o]
elseif jjLoO1==1 then
ij1lj1[I0LlLloI0o][1]=ij1lj1[lLil0IljLj]
elseif jjLoO1==24 then
local LOj10j
if I0LlLloI0o==0 then LOj10j=jlOo1jILILlil1-lLil0IljLj-1 else LOj10j=I0LlLloI0o end
local lOOjoIoO=ij1lj1[lLil0IljLj]
for Lij0joL0=1,LOj10j do lOOjoIoO[iOjOl11iIii+Lij0joL0]=ij1lj1[lLil0IljLj+Lij0joL0] end
elseif jjLoO1==18 then
ij1lj1[lLil0IljLj]=(ij1lj1[I0LlLloI0o]~=ij1lj1[iOjOl11iIii])
elseif jjLoO1==19 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0%lOOjoIoO
elseif jjLoO1==34 then
ij1lj1[lLil0IljLj]=(ij1lj1[I0LlLloI0o]==ij1lj1[iOjOl11iIii])
elseif jjLoO1==15 then
ij1lj1[lLil0IljLj]=ij1lj1[I0LlLloI0o]
elseif jjLoO1==8 then
iL1iLi[I0LlLloI0o+1][1]=ij1lj1[lLil0IljLj]
elseif jjLoO1==33 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=(Lij0joL0<lOOjoIoO)
elseif jjLoO1==41 then
ij1lj1[lLil0IljLj]=-ij1lj1[I0LlLloI0o]
elseif jjLoO1==16 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0//lOOjoIoO
elseif jjLoO1==7 then
ij1lj1[lLil0IljLj]=ij1lj1[lLil0IljLj]+ij1lj1[lLil0IljLj+2]
local lOOjoIoO=ij1lj1[lLil0IljLj+2]
local LOj10j
if lOOjoIoO>0 then LOj10j=ij1lj1[lLil0IljLj]<=ij1lj1[lLil0IljLj+1] else LOj10j=ij1lj1[lLil0IljLj]>=ij1lj1[lLil0IljLj+1] end
if LOj10j then ij1lj1[lLil0IljLj+3]=ij1lj1[lLil0IljLj]; iioijollio=I0LlLloI0o+1 end
elseif jjLoO1==9 then
if (not not ij1lj1[lLil0IljLj])==(I0LlLloI0o~=0) then iioijollio=iOjOl11iIii+1 end
elseif jjLoO1==37 then
ij1lj1[lLil0IljLj]={}
elseif jjLoO1==20 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0*lOOjoIoO
elseif jjLoO1==39 then
ij1lj1[lLil0IljLj]=#ij1lj1[I0LlLloI0o]
elseif jjLoO1==21 then
ij1lj1[lLil0IljLj]=(ij1lj1[I0LlLloI0o]>ij1lj1[iOjOl11iIii])
elseif jjLoO1==32 then
ij1lj1[lLil0IljLj]=ij1lj1[I0LlLloI0o]-ij1lj1[iOjOl11iIii]
elseif jjLoO1==6 then
local LOj10j
if I0LlLloI0o==0 then LOj10j=jlOo1jILILlil1-lLil0IljLj else LOj10j=I0LlLloI0o-1 end
local iOooIOoio={}
for Lij0joL0=1,LOj10j do iOooIOoio[Lij0joL0]=ij1lj1[lLil0IljLj+Lij0joL0-1] end
return IiO11j(iOooIOoio,1,LOj10j)
elseif jjLoO1==43 then
ij1lj1[lLil0IljLj+1]=ij1lj1[I0LlLloI0o]; ij1lj1[lLil0IljLj]=ij1lj1[I0LlLloI0o][ij1lj1[iOjOl11iIii]]
elseif jjLoO1==40 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0^lOOjoIoO
elseif jjLoO1==17 then
ij1lj1[lLil0IljLj]=jojoLjIL[lloIijI(iiloljIOii,iI11olj,I0LlLloI0o+1,jIl1oL11oO0IL(ioliO0Oii))]
elseif jjLoO1==28 then
ij1lj1[lLil0IljLj][ij1lj1[I0LlLloI0o]]=ij1lj1[iOjOl11iIii]
elseif jjLoO1==38 then
local lOOjoIoO=ij1lj1[lLil0IljLj]
local LOj10j
if I0LlLloI0o==0 then LOj10j=jlOo1jILILlil1-lLil0IljLj-1 else LOj10j=I0LlLloI0o-1 end
local iOooIOoio={}
for Lij0joL0=1,LOj10j do iOooIOoio[Lij0joL0]=ij1lj1[lLil0IljLj+Lij0joL0] end
local jLooolIO=ji1lIloLO(lOOjoIoO(IiO11j(iOooIOoio,1,LOj10j)))
if iOjOl11iIii==0 then
local L1iOOO=jLooolIO.n
for Lij0joL0=1,L1iOOO do ij1lj1[lLil0IljLj+Lij0joL0-1]=jLooolIO[Lij0joL0] end
jlOo1jILILlil1=lLil0IljLj+L1iOOO
else
for Lij0joL0=1,iOjOl11iIii-1 do ij1lj1[lLil0IljLj+Lij0joL0-1]=jLooolIO[Lij0joL0] end
end
elseif jjLoO1==22 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0[lOOjoIoO]
elseif jjLoO1==36 then
ij1lj1[lLil0IljLj]=iL1iLi[I0LlLloI0o+1][1]
elseif jjLoO1==35 then
for Lij0joL0=lLil0IljLj,lLil0IljLj+2 do
ij1lj1[Lij0joL0]=lLl0O1O0liO(ij1lj1[Lij0joL0])
if ij1lj1[Lij0joL0]==nil then I1IoLOljioooI("Numeric for bounds and step must be numbers",0) end
end
local lOOjoIoO=ij1lj1[lLil0IljLj+2]
local LOj10j
if lOOjoIoO>0 then LOj10j=ij1lj1[lLil0IljLj]<=ij1lj1[lLil0IljLj+1] else LOj10j=ij1lj1[lLil0IljLj]>=ij1lj1[lLil0IljLj+1] end
if LOj10j then ij1lj1[lLil0IljLj+3]=ij1lj1[lLil0IljLj] else iioijollio=I0LlLloI0o+1 end
elseif jjLoO1==26 then
ij1lj1[lLil0IljLj]=ij1lj1[I0LlLloI0o][1]
elseif jjLoO1==4 then
local Lij0joL0,lOOjoIoO=ij1lj1[I0LlLloI0o],ij1lj1[iOjOl11iIii];ij1lj1[lLil0IljLj]=Lij0joL0+lOOjoIoO
elseif jjLoO1==23 then
ij1lj1[lLil0IljLj]={ij1lj1[I0LlLloI0o]}
elseif jjLoO1==25 then
l1IOIi1I=(l1IOIi1I+I0LlLloI0o)%(iOjOl11iIii+1)
elseif jjLoO1==12 then
iioijollio=I0LlLloI0o+1
elseif jjLoO1==27 then
ij1lj1[lLil0IljLj]=(ij1lj1[I0LlLloI0o]<=ij1lj1[iOjOl11iIii])
else I1IoLOljioooI() end
end
return l1IOIi1I
end
return IIljo10ooL0LjI(ioliO0Oii,{},ji1lIloLO(...))
