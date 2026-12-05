.class public final Lcom/amap/api/col/3nsl/iu;
.super Ljava/lang/Object;
.source "ConfigableConst.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.amap.api.services"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.amap.api.search.admic"

    aput-object v2, v0, v1

    sput-object v0, Lcom/amap/api/col/3nsl/iu;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Z)Lcom/amap/api/col/3nsl/ly;
    .locals 4

    .line 149
    const-string v0, "9.7.4"

    .line 153
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/ly$a;

    const-string v2, "sea"

    const-string v3, "AMAP SDK Android Search 9.7.4"

    invoke-direct {v1, v2, v0, v3}, Lcom/amap/api/col/3nsl/ly$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/amap/api/col/3nsl/iu;->a:[Ljava/lang/String;

    .line 154
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ly$a;->a([Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/ly$a;->a(Z)Lcom/amap/api/col/3nsl/ly$a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ly$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ly$a;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 156
    const-string v0, "ConfigableConst"

    const-string v1, "getSDKInfo"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 79
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 82
    const-string v0, "http://restsdk.amap.com/v3"

    return-object v0

    .line 84
    :cond_0
    const-string v0, "https://restsdk.amap.com/v3"

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 89
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 92
    const-string v0, "http://restsdk.amap.com/v4"

    return-object v0

    .line 94
    :cond_0
    const-string v0, "https://restsdk.amap.com/v4"

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 99
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 102
    const-string v0, "http://restsdk.amap.com/v5"

    return-object v0

    .line 104
    :cond_0
    const-string v0, "https://restsdk.amap.com/v5"

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 109
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 112
    const-string v0, "http://yuntuapi.amap.com"

    return-object v0

    .line 114
    :cond_0
    const-string v0, "https://yuntuapi.amap.com"

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 119
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 122
    const-string v0, "http://restsdk.amap.com/rest/me/cpoint"

    return-object v0

    .line 124
    :cond_0
    const-string v0, "https://restsdk.amap.com/rest/me/cpoint"

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 129
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 132
    const-string v0, "http://apistore.amap.com"

    return-object v0

    .line 134
    :cond_0
    const-string v0, "https://apistore.amap.com"

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 174
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/amap/api/services/core/ServiceSettings;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 177
    const-string v0, "http://m5.amap.com/ws/mapapi/shortaddress/transform"

    return-object v0

    .line 179
    :cond_0
    const-string v0, "https://m5.amap.com/ws/mapapi/shortaddress/transform"

    return-object v0
.end method
