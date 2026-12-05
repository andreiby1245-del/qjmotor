.class public Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;
.super Ljava/util/concurrent/CopyOnWriteArraySet;
.source "RemoteIpFilter.java"

# interfaces
.implements Lorg/apache/ftpserver/ipfilter/SessionFilter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Lorg/apache/mina/filter/firewall/Subnet;",
        ">;",
        "Lorg/apache/ftpserver/ipfilter/SessionFilter;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x43d2709ebb57872fL


# instance fields
.field LOGGER:Lorg/slf4j/Logger;

.field private type:Lorg/apache/ftpserver/ipfilter/IpFilterType;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;)V
    .locals 2

    .line 67
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;-><init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 48
    const-class v0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    .line 100
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    if-eqz p2, :cond_1

    .line 102
    const-string v0, "[\\s,]+"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 103
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 105
    invoke-virtual {p0, v2}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->add(Ljava/lang/String;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 109
    :cond_1
    iget-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {p2}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 110
    iget-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v0, "Created DefaultIpFilter of type {} with the subnets {}"

    invoke-interface {p2, v0, p1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/ftpserver/ipfilter/IpFilterType;",
            "Ljava/util/Collection<",
            "+",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 48
    const-class p2, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;

    invoke-static {p2}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    .line 81
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/mina/core/session/IoSession;)Z
    .locals 5

    .line 168
    invoke-interface {p1}, Lorg/apache/mina/core/session/IoSession;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 169
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    .line 170
    sget-object v0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter$1;->$SwitchMap$org$apache$ftpserver$ipfilter$IpFilterType:[I

    iget-object v1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    invoke-virtual {v1}, Lorg/apache/ftpserver/ipfilter/IpFilterType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    .line 191
    invoke-virtual {p0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v1, "Allowing connection from {} because blacklist is empty"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 194
    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v2

    .line 200
    :cond_1
    invoke-virtual {p0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/mina/filter/firewall/Subnet;

    .line 201
    invoke-virtual {v3, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 202
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v2, "Denying connection from {} because it matches with the blacklist subnet {}"

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 204
    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v1

    .line 211
    :cond_4
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 212
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v1, "Allowing connection from {} because it does not match any of the blacklist subnets"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 213
    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return v2

    .line 219
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown or unimplemented filter type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 172
    :cond_7
    invoke-virtual {p0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/mina/filter/firewall/Subnet;

    .line 173
    invoke-virtual {v3, p1}, Lorg/apache/mina/filter/firewall/Subnet;->inSubnet(Ljava/net/InetAddress;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 174
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 175
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v1, "Allowing connection from {} because it matches with the whitelist subnet {}"

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 176
    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return v2

    .line 183
    :cond_a
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 184
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->LOGGER:Lorg/slf4j/Logger;

    const-string v2, "Denying connection from {} because it does not match any of the whitelist subnets"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 185
    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return v1
.end method

.method public add(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 158
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 159
    array-length v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 160
    new-instance v0, Lorg/apache/mina/filter/firewall/Subnet;

    aget-object v2, p1, v3

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    aget-object p1, p1, v1

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v2, p1}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    .line 160
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 163
    :cond_0
    new-instance v0, Lorg/apache/mina/filter/firewall/Subnet;

    aget-object p1, p1, v3

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    const/16 v1, 0x20

    invoke-direct {v0, p1, v1}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 155
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IP Address or Subnet: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getType()Lorg/apache/ftpserver/ipfilter/IpFilterType;
    .locals 1

    .line 122
    iget-object v0, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    return-object v0
.end method

.method public setType(Lorg/apache/ftpserver/ipfilter/IpFilterType;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;->type:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    return-void
.end method
