.class public final Lcom/amap/api/col/3nsl/d$a;
.super Landroid/os/Handler;
.source "AmapLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/d;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/d;Landroid/os/Looper;)V
    .locals 0

    .line 2114
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    .line 2115
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v0, 0x0

    .line 2125
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2126
    sget-boolean v1, Lcom/autonavi/aps/amapapi/utils/b;->h:Z

    if-eqz v1, :cond_0

    .line 2127
    const-string p1, "AMapLocationClient"

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2130
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_9

    const/16 v2, 0xc

    if-eq v1, v2, :cond_8

    const/16 v2, 0x10

    if-eq v1, v2, :cond_7

    const/16 v3, 0x3f3

    const/16 v4, 0xe

    if-eq v1, v3, :cond_6

    packed-switch v1, :pswitch_data_0

    const/16 v3, 0x401

    const-wide/32 v4, 0x493e0

    packed-switch v1, :pswitch_data_1

    const-string v6, "objHash"

    const/16 v7, 0x409

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_0

    .line 2327
    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 2328
    const-string v1, "mapLoc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/AMapLocation;

    .line 2329
    const-string v2, "entity"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/amapapi/a;

    .line 2330
    const-string v3, "ex"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 2331
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;Lcom/autonavi/aps/amapapi/a;)V

    return-void

    .line 2303
    :pswitch_1
    const-string v0, "handleMessage ACTION_REBOOT_NETWORK_LOCATION"

    .line 2304
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/k;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2309
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/k;->a()V

    .line 2310
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2312
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v7, v4, v5}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;IJ)V

    return-void

    .line 2251
    :pswitch_2
    const-string v0, "handleMessage STOP_NETWORK_LOCATION"

    .line 2252
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/k;->a()V

    .line 2253
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v7}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;I)V

    return-void

    .line 2213
    :pswitch_3
    const-string v0, "handleMessage START_NETWORK_LOCATION"

    .line 2214
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isSysNetworkLocEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2215
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2216
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v7, v4, v5}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;IJ)V

    return-void

    .line 2321
    :pswitch_4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2322
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2323
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v2, 0x11

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    return-void

    .line 2315
    :pswitch_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 2316
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2317
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    return-void

    .line 2145
    :pswitch_6
    const-string v0, "handleMessage ACTION_COARSE_LOCATIONSUCCESS"

    .line 2146
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 2242
    :pswitch_7
    const-string v0, "handleMessage STOP_COARSE_LOCATION"

    .line 2243
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/g;->a()V

    return-void

    .line 2237
    :pswitch_8
    const-string v0, "handleMessage START_COARSE_LOCATION"

    .line 2238
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->b()V

    .line 2239
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/g;

    move-result-object p1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/g;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    return-void

    .line 2291
    :pswitch_9
    const-string v0, "handleMessage ACTION_REBOOT_GPS_LOCATION"

    .line 2292
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/h;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2297
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/h;->a()V

    .line 2298
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/h;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2300
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v3, v4, v5}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;IJ)V

    return-void

    .line 2282
    :pswitch_a
    const-string v0, "handleMessage ACTION_DISABLE_BACKGROUND"

    .line 2283
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V

    return-void

    .line 2276
    :pswitch_b
    const-string v0, "handleMessage ACTION_ENABLE_BACKGROUND"

    .line 2277
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->d(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V

    return-void

    .line 2256
    :pswitch_c
    const-string v0, "handleMessage SET_OPTION"

    .line 2257
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationClientOption;

    iput-object p1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    .line 2258
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    if-eqz p1, :cond_3

    .line 2259
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->k(Lcom/amap/api/col/3nsl/d;)V

    :cond_3
    :goto_0
    return-void

    .line 2246
    :pswitch_d
    const-string v0, "handleMessage STOP_GPS_LOCATION"

    .line 2247
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/h;->a()V

    .line 2248
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;I)V

    return-void

    .line 2220
    :pswitch_e
    const-string v0, "handleMessage START_LBS_LOCATION"

    .line 2222
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->e(Lcom/amap/api/col/3nsl/d;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2223
    const-string p1, "coarse permission lbs location"

    filled-new-array {p1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 2224
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->i(Lcom/amap/api/col/3nsl/d;)V

    return-void

    .line 2228
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/h;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2229
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v1, 0x3f8

    const-wide/16 v2, 0x3e8

    invoke-static {p1, v1, v2, v3}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;IJ)V

    return-void

    .line 2233
    :cond_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->j(Lcom/amap/api/col/3nsl/d;)V

    return-void

    .line 2208
    :pswitch_f
    const-string v0, "handleMessage START_GPS_LOCATION"

    .line 2209
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/h;->a(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 2210
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v3, v4, v5}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;IJ)V

    return-void

    .line 2203
    :pswitch_10
    const-string v0, "handleMessage ACTION_SAVE_LAST_LOCATION"

    .line 2204
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V

    return-void

    .line 2153
    :pswitch_11
    const-string v0, "handleMessage REMOVE_LISTENER"

    .line 2154
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationListener;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocationListener;)V

    return-void

    .line 2163
    :pswitch_12
    const-string p1, "handleMessage STOP_LOCATION"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2164
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->h(Lcom/amap/api/col/3nsl/d;)V

    .line 2165
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, v4, v0}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 2158
    :pswitch_13
    :try_start_3
    const-string p1, "handleMessage START_LOCATION"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2159
    :try_start_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->g(Lcom/amap/api/col/3nsl/d;)V

    .line 2160
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v2, 0xd

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_1

    .line 2149
    :pswitch_14
    :try_start_5
    const-string v0, "handleMessage SET_LISTENER"

    .line 2150
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocationListener;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocationListener;)V

    return-void

    .line 2174
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1, v4, v0}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    .line 2175
    const-string v0, "handleMessage DESTROY"

    .line 2176
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/d;->g()V

    return-void

    .line 2141
    :cond_7
    const-string v0, "handleMessage ACTION_NETWORK_LOCATIONSUCCESS"

    .line 2142
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V

    return-void

    .line 2137
    :cond_8
    const-string v0, "handleMessage ACTION_GPS_LOCATIONSUCCESS"

    .line 2138
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Landroid/os/Message;)V

    return-void

    .line 2132
    :cond_9
    const-string v0, "handleMessage ACTION_LBS_LOCATIONSUCCES"

    .line 2133
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 2134
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$a;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Landroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    :goto_1
    if-nez v0, :cond_a

    .line 2338
    const-string v0, "handleMessage"

    .line 2340
    :cond_a
    const-string v1, "AMapLocationManage$MHandlerr"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3ff
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
