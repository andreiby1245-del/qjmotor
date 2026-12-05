.class final Lcom/amap/api/col/3nsl/ln$c;
.super Lcom/amap/api/col/3nsl/ox;
.source "AuthConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/amap/api/col/3nsl/ly;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 934
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/ox;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)V

    .line 935
    iput-object p3, p0, Lcom/amap/api/col/3nsl/ln$c;->d:Ljava/lang/String;

    .line 936
    iput-object p4, p0, Lcom/amap/api/col/3nsl/ln$c;->e:Ljava/util/Map;

    .line 937
    iput-object p5, p0, Lcom/amap/api/col/3nsl/ln$c;->f:Ljava/lang/String;

    .line 938
    iput-object p6, p0, Lcom/amap/api/col/3nsl/ln$c;->g:Ljava/lang/String;

    .line 939
    iput-object p7, p0, Lcom/amap/api/col/3nsl/ln$c;->h:Ljava/lang/String;

    .line 940
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ln$c;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 941
    sget-object p1, Lcom/amap/api/col/3nsl/pd$a;->d:Lcom/amap/api/col/3nsl/pd$a;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ln$c;->setDegradeAbility(Lcom/amap/api/col/3nsl/pd$a;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 966
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 967
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 968
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 969
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 4

    .line 2002
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2004
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2005
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2007
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2009
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2013
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ln$c;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ln$c;->d:Ljava/lang/String;

    :goto_0
    const-string v3, "authkey"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    const-string v2, "plattype"

    const-string v3, "android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    const-string v2, "ccver"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ln$c;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ly;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "product"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ln$c;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/ly;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "version"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    const-string v2, "output"

    const-string v3, "json"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidversion"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    const-string v2, "deviceId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    const-string v0, "manufacture"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2024
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2028
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2031
    const-string v2, "abitype"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->b:Lcom/amap/api/col/3nsl/ly;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ly;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ext"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public final b()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final c()Ljava/lang/String;
    .locals 1

    .line 988
    const-string v0, "3.0"

    return-object v0
.end method

.method protected final getIPDNSName()Ljava/lang/String;
    .locals 1

    .line 994
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 995
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->h:Ljava/lang/String;

    return-object v0

    .line 997
    :cond_0
    invoke-super {p0}, Lcom/amap/api/col/3nsl/ox;->getIPDNSName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIPV6URL()Ljava/lang/String;
    .locals 2

    .line 961
    const-string v0, "https://dualstack-arestapi.amap.com/v3/iasdkauth"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ln$c;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestHead()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 946
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ln$c;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 947
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 948
    const-string v1, "host"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ln$c;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 2

    .line 956
    const-string v0, "https://restsdk.amap.com/v3/iasdkauth"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ln$c;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ln$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
