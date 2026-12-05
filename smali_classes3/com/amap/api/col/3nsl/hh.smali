.class public final Lcom/amap/api/col/3nsl/hh;
.super Ljava/lang/Object;
.source "NetworkUtil.java"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gm;
    .locals 2

    .line 16
    sget-object v0, Lcom/amap/api/col/3nsl/gm;->f:Lcom/amap/api/col/3nsl/gm;

    .line 18
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 19
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 20
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 22
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->a:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_3

    .line 24
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 50
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    .line 51
    const-string v0, "TD-SCDMA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WCDMA"

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CDMA2000"

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 47
    :pswitch_0
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->d:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 43
    :pswitch_1
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->c:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->b:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 56
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->e:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 54
    :cond_2
    :goto_0
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->c:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    .line 61
    :cond_3
    sget-object p0, Lcom/amap/api/col/3nsl/gm;->e:Lcom/amap/api/col/3nsl/gm;

    return-object p0

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
