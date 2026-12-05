.class public final Lcom/amap/api/navi/core/b;
.super Ljava/lang/Object;
.source "AMapNaviCore.java"

# interfaces
.implements Lcom/amap/api/navi/core/n;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:Lcom/amap/api/navi/NaviSetting;

.field private h:Lcom/amap/api/navi/core/m;

.field private i:Lcom/amap/api/col/3nsl/gx;

.field private j:Lcom/amap/api/navi/core/j;

.field private k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->b:Z

    .line 78
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->c:Z

    .line 79
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->d:Z

    .line 80
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->e:Z

    const/4 v1, 0x2

    .line 90
    iput v1, p0, Lcom/amap/api/navi/core/b;->l:I

    .line 1820
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->m:Z

    .line 1821
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->n:Z

    .line 96
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    invoke-static {p1}, Lcom/amap/api/navi/core/b;->b(Landroid/content/Context;)V

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    .line 100
    invoke-static {v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;)Z

    .line 102
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/navi/core/b;->a(Landroid/content/Context;)V

    .line 105
    sget-boolean v2, Lcom/amap/api/col/3nsl/hf;->b:Z

    invoke-static {v2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCustomCloudControlEnable(Z)Z

    .line 108
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/navi/core/d;->a(Landroid/content/Context;)V

    .line 111
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;)V

    .line 113
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hb;->a(Landroid/content/Context;)V

    .line 115
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hc;->a(Landroid/content/Context;)V

    .line 118
    new-instance v2, Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/amap/api/navi/core/j;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    .line 120
    new-instance v2, Lcom/amap/api/navi/core/m;

    iget-object v3, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/amap/api/navi/core/m;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    .line 121
    invoke-virtual {v2, p0}, Lcom/amap/api/navi/core/m;->a(Lcom/amap/api/navi/core/n;)V

    .line 122
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    invoke-virtual {v2}, Lcom/amap/api/navi/core/m;->a()V

    .line 123
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    invoke-virtual {v2}, Lcom/amap/api/navi/core/m;->e()V

    .line 125
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    iget-object v3, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/core/m;)V

    .line 127
    new-instance v2, Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-direct {v2, p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;-><init>(Lcom/amap/api/navi/core/b;)V

    iput-object v2, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/core/b;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 132
    :catchall_0
    :try_start_2
    const-string v2, "Optimal setAMapNaviCore error"

    invoke-static {v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    .line 136
    :goto_0
    const-string v2, "request_grid_cross_able"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    .line 137
    const-string v4, "route_dis_limit_ride_able"

    invoke-static {p1, v4, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    .line 138
    const-string v5, "route_dis_limit_walk_able"

    invoke-static {p1, v5, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    .line 139
    const-string v6, "route_dis_limit_truck_able"

    invoke-static {p1, v6, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    .line 140
    const-string v7, "route_dis_limit_ride_max"

    const/16 v8, 0x4b0

    invoke-static {p1, v7, v8}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 141
    const-string v8, "route_dis_limit_walk_max"

    const/16 v9, 0x64

    invoke-static {p1, v8, v9}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    .line 142
    const-string v9, "route_dis_limit_truck_max"

    const/16 v10, 0x1388

    invoke-static {p1, v9, v10}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v9

    .line 144
    iget-object v10, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v10, v2}, Lcom/amap/api/navi/core/j;->g(Z)V

    .line 145
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v2, v3, v4, v7}, Lcom/amap/api/navi/core/j;->a(IZI)V

    .line 146
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v2, v1, v5, v8}, Lcom/amap/api/navi/core/j;->a(IZI)V

    .line 147
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v6, v9}, Lcom/amap/api/navi/core/j;->a(IZI)V

    .line 150
    const-string v1, "pos_custom_config_able"

    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 151
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/core/j;->h(Z)V

    .line 153
    const-string v1, "pos_yaw_opt_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    .line 154
    const-string v1, "pos_routingtiles_download_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    .line 155
    const-string v1, "car_network_locate_able"

    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    .line 156
    const-string v1, "pos_network_opt_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v8

    .line 157
    const-string v1, "pos_snr_download_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v9

    .line 158
    const-string v1, "pos_beltway_download_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v10

    .line 159
    const-string v1, "pos_simple_log_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v11

    .line 160
    const-string v1, "pos_detail_log_write_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v12

    .line 161
    const-string v1, "pos_detail_log_upload_able"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v13

    .line 162
    iget-object v4, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual/range {v4 .. v13}, Lcom/amap/api/navi/core/j;->a(ZZZZZZZZZ)V

    .line 164
    new-instance v0, Lcom/amap/api/navi/NaviSetting;

    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/NaviSetting;-><init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V

    iput-object v0, p0, Lcom/amap/api/navi/core/b;->g:Lcom/amap/api/navi/NaviSetting;

    .line 167
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gx;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gx;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    .line 168
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gx;->a()V

    .line 171
    sput-object p0, Lcom/amap/api/navi/core/i;->a:Lcom/amap/api/navi/core/b;

    .line 173
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hb;->c(Landroid/content/Context;)V

    .line 175
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hb;->b(Landroid/content/Context;)V

    .line 177
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hb;->d(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    const-string v0, "AMapNavi"

    const-string v1, "init"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private I()V
    .locals 4

    .line 1415
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 1416
    invoke-direct {p0, v0}, Lcom/amap/api/navi/core/b;->a(Landroid/location/LocationManager;)Z

    move-result v0

    .line 1426
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "location_mode"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1434
    :cond_1
    :goto_1
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x23

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1437
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1438
    const-string v1, "AMapNavi"

    const-string v2, "onGpsCheck"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private J()V
    .locals 2

    .line 1842
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    if-eqz v0, :cond_1

    .line 1843
    iget-boolean v1, p0, Lcom/amap/api/navi/core/b;->m:Z

    if-eqz v1, :cond_0

    .line 1844
    iget-boolean v1, p0, Lcom/amap/api/navi/core/b;->n:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->updateCheckStatus(Z)V

    .line 1845
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapNaviListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1847
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->updateCheckStatus(Z)V

    .line 1848
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/AMapNaviListener;)V

    :cond_1
    return-void
.end method

.method public static a(ZZZZ)I
    .locals 0

    .line 316
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/hl;->a(ZZZZ)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 318
    const-string p1, "AMapNavi"

    const-string/jumbo p2, "strategyConvert"

    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private a(ILcom/amap/api/location/AMapLocation;)V
    .locals 1

    .line 1378
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->toString()Ljava/lang/String;

    .line 1379
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1380
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/j;->a(ILcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1383
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1384
    const-string p2, "AMapNavi"

    const-string v0, "setLocation"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 7

    .line 247
    :try_start_0
    sget-boolean v0, Lcom/autonavi/config/AMapBuildConfig;->isSoLoaded:Z

    if-nez v0, :cond_0

    .line 248
    sget-object v0, Lcom/autonavi/config/AMapBuildConfig;->SO_FILENAME:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 249
    sput-boolean v0, Lcom/autonavi/config/AMapBuildConfig;->isSoLoaded:Z

    .line 253
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/nn;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/nn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/nn;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/nn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/nn;->b(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "navi"

    const-string v4, "10.0.923"

    const-string v5, "10.0.923"

    sget-object v6, Lcom/amap/api/col/3nsl/hf;->a:[Ljava/lang/String;

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/autonavi/amap/mapcore/MsgProcessor;->nativeInitInfo(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 258
    const-string v0, "AeUtil"

    const-string v1, "loadLib"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/amap/api/navi/AMapRouteOptimalParams;)V
    .locals 1

    .line 2066
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/AMapRouteOptimalParams;)V

    return-void
.end method

.method private a(Landroid/location/LocationManager;)Z
    .locals 2

    .line 1396
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/b;->c:Z

    if-eqz v0, :cond_0

    .line 1397
    iget-boolean p1, p0, Lcom/amap/api/navi/core/b;->d:Z

    return p1

    .line 1399
    :cond_0
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1400
    const-string v1, "gps"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/amap/api/navi/core/b;->d:Z

    .line 1401
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 1403
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1405
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/navi/core/b;->d:Z

    return p1
.end method

.method private static a(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 1918
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    .line 1921
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1922
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x10

    if-gt v1, v3, :cond_2

    .line 1923
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1933
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1934
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 1935
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1936
    const-string v2, "<region>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 1938
    const-string v3, "<x>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1939
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "</x><y>"

    .line 1940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 1942
    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "</y>"

    .line 1943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1945
    :cond_1
    const-string v1, "</region>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1948
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 2125
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/mn;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mn;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 2129
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2130
    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2131
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/mn;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public static f(I)V
    .locals 2

    const/16 v0, 0xbb8

    if-ge p0, v0, :cond_0

    move p0, v0

    .line 1159
    :cond_0
    :try_start_0
    sput p0, Lcom/amap/api/navi/core/network/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1161
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1162
    const-string v0, "AMapNaviCore"

    const-string v1, "setConnectionTimeout"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(I)V
    .locals 2

    const/16 v0, 0xbb8

    if-ge p0, v0, :cond_0

    move p0, v0

    .line 1176
    :cond_0
    :try_start_0
    sput p0, Lcom/amap/api/navi/core/network/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1178
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179
    const-string v0, "AMapNaviCore"

    const-string v1, "setSoTimeout"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static x()Z
    .locals 1

    .line 1468
    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->f:Z

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1543
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1544
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 1547
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1701
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1702
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gx;->e()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()I
    .locals 1

    .line 1708
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1709
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gx;->f()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1835
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1836
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x0

    .line 1981
    iput-object v0, p0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    .line 1982
    const-string v0, "route"

    const-string v1, "mpid"

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final F()Z
    .locals 3

    const/4 v0, 0x0

    .line 2075
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->r()I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    return v0

    .line 2078
    :cond_0
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/core/f;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public final G()Z
    .locals 4

    const/4 v0, 0x0

    .line 2090
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/core/f;->e()Lcom/amap/api/navi/model/AMapNaviPathGroup;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2091
    const-string v2, "AMapNavi"

    if-nez v1, :cond_0

    .line 2092
    :try_start_1
    const-string v1, "action:navigationWithOptimalRoute, pathGroup is null"

    invoke-static {v2, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2095
    :cond_0
    const-string v3, "action:navigationWithOptimalRoute"

    invoke-static {v2, v3}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    .line 2099
    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v0
.end method

.method public final H()Lcom/amap/api/navi/model/AMapCarInfo;
    .locals 1

    .line 2106
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 2107
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->j()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    .line 197
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/core/b;->k(Z)V

    .line 198
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 199
    invoke-virtual {v1}, Lcom/amap/api/navi/core/m;->b()V

    .line 200
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/m;->f()V

    .line 201
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/m;->c()V

    .line 202
    iput-object v2, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    .line 204
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    if-eqz v1, :cond_1

    .line 205
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 206
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->destroy()V

    .line 208
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_2

    .line 209
    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->b()V

    .line 210
    iput-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    .line 212
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v1, :cond_3

    .line 213
    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gx;->d()V

    .line 216
    :cond_3
    invoke-static {v2}, Lcom/amap/api/navi/core/k;->a(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    .line 217
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->g:Lcom/amap/api/navi/NaviSetting;

    invoke-virtual {v1}, Lcom/amap/api/navi/NaviSetting;->destroy()V

    .line 220
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    .line 221
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->i:Z

    .line 222
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->f:Z

    .line 223
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->g:Z

    .line 226
    invoke-static {}, Lcom/amap/api/navi/core/d;->b()V

    .line 228
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->a()V

    .line 230
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/core/b;->b(Landroid/content/Context;)V

    .line 231
    invoke-static {}, Lcom/amap/api/navi/core/d;->a()V

    .line 232
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/f;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    const-string v1, "AMapNavi"

    const-string v2, "destroy"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILandroid/location/Location;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_2

    .line 1322
    :cond_0
    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v0, p2}, Lcom/amap/api/location/AMapLocation;-><init>(Landroid/location/Location;)V

    .line 1323
    const-string v1, "gps"

    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 1324
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    .line 1326
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 1328
    :goto_0
    invoke-virtual {p2}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1331
    const-string v1, "locationDetail"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 1333
    :goto_1
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 1334
    iget-boolean p2, p0, Lcom/amap/api/navi/core/b;->e:Z

    if-eqz p2, :cond_3

    .line 1335
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/core/b;->a(ILcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 1338
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1339
    const-string p2, "AMapNavi"

    const-string v0, "setExtraGPSData"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1721
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1722
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1715
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1716
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 1

    .line 1361
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1362
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1365
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1366
    const-string p2, "AMapNavi"

    const-string p3, "onNmeaReceived"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    .line 1345
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/b;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 1349
    invoke-direct {p0, v0, p1}, Lcom/amap/api/navi/core/b;->a(ILcom/amap/api/location/AMapLocation;)V

    .line 1350
    iget-object p1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 1351
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/core/j;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 1354
    const-string v0, "AMapNavi"

    const-string v1, "onLocationChanged"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 2

    .line 768
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 769
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/AMapNaviListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 772
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 773
    const-string v0, "AMapNavi"

    const-string v1, "addAMapNaviListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviNetWorkProxy;)V
    .locals 1

    .line 1800
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1801
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/AMapNaviNetWorkProxy;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 2

    .line 1596
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1597
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/AimlessModeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1600
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1601
    const-string v0, "AMapNaviCore"

    const-string v1, "addAimlessModeListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 2

    .line 1574
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1575
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/ParallelRoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1578
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1579
    const-string v0, "AMapNaviCore"

    const-string v1, "addParallelRoadListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 2

    .line 1618
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1619
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gx;->a(Lcom/amap/api/navi/TTSPlayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1622
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1623
    const-string v0, "AMapNaviCore"

    const-string v1, "addTTSPlayListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;)V
    .locals 5

    .line 1523
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1524
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;)V

    .line 1527
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "O007"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1529
    const-string v2, "amap_navi_share"

    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1530
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 1531
    iget-object p1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1534
    const-string v0, "AMapNavi"

    const-string v1, "setAMapNaviOnlineCarHailingType"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 2

    .line 637
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 638
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCarInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 642
    const-string v0, "AMapNavi"

    const-string v1, "setCarInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)V
    .locals 1

    .line 1874
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    if-eqz v0, :cond_0

    .line 1875
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->setCustomNaviParkLimitInfo(Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1553
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1554
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1557
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 1297
    const-string v0, "AMapNavi"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableExternalLocation:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    iput-boolean p1, p0, Lcom/amap/api/navi/core/b;->e:Z

    if-eqz p1, :cond_0

    .line 1301
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->p()Z

    return-void

    .line 1303
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->o()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1306
    const-string v1, "setIsUseExtraGPSData"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    .line 1450
    const-string v0, "AMapNavi"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isUseInternalTTS:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    sput-boolean p1, Lcom/amap/api/col/3nsl/gz;->f:Z

    .line 1453
    sput-boolean p2, Lcom/amap/api/col/3nsl/gz;->g:Z

    .line 1455
    iget-object p2, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 1457
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapNaviListener;)V

    return-void

    .line 1459
    :cond_0
    invoke-virtual {p0, p2}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/AMapNaviListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 1463
    const-string p2, "setUseInnerVoice"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(I)Z
    .locals 5

    const/4 v0, 0x0

    .line 371
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->r()I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    .line 375
    iget-boolean v1, p0, Lcom/amap/api/navi/core/b;->e:Z

    if-nez v1, :cond_1

    .line 376
    invoke-direct {p0}, Lcom/amap/api/navi/core/b;->I()V

    .line 377
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->o()Z

    .line 380
    :cond_1
    const-string v1, "AMapNavi"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "action:startNavi,type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/core/j;->a(I)Z

    move-result v0

    .line 387
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "O004"

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 389
    const-string v2, "param_long_second"

    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V

    .line 392
    iget-object p1, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    if-eqz p1, :cond_2

    .line 393
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->startNavi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    .line 396
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    const-string v1, "AMapNaviCore"

    const-string/jumbo v2, "startNavi"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(ILcom/amap/api/navi/model/AMapNaviPathGroup;)Z
    .locals 4

    const/4 v0, 0x0

    .line 405
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->r()I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    .line 409
    iget-boolean v1, p0, Lcom/amap/api/navi/core/b;->e:Z

    if-nez v1, :cond_1

    .line 410
    invoke-direct {p0}, Lcom/amap/api/navi/core/b;->I()V

    .line 411
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->o()Z

    .line 414
    :cond_1
    const-string v1, "AMapNavi"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "action:startNaviWithPath,type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1, p1, p2}, Lcom/amap/api/navi/core/j;->a(ILcom/amap/api/navi/model/AMapNaviPathGroup;)Z

    move-result v0

    .line 421
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    iget-object p2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "O004"

    invoke-direct {p1, p2, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 423
    const-string v1, "param_long_second"

    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 425
    iget-object p2, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    const-string p2, "AMapNaviCore"

    const-string/jumbo v1, "startNaviWithPath"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1739
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1740
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(J)Z
    .locals 1

    .line 825
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    if-eqz v0, :cond_0

    .line 826
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/m;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 830
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 831
    const-string p2, "AMapNavi"

    const-string/jumbo v0, "startGPS"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/AMapCarInfo;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/AMapCarInfo;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;>;)Z"
        }
    .end annotation

    .line 1896
    invoke-static {p2}, Lcom/amap/api/navi/core/b;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1899
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/AMapCarInfo;)I

    move-result v0

    .line 1900
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 1901
    const-string p1, "avoid"

    const-string v1, "route"

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 1902
    invoke-static {p2}, Lcom/amap/api/navi/core/b;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1903
    const-string p1, "Type"

    const-string p2, "1"

    const-string v1, "route|avoid"

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1905
    :cond_1
    invoke-virtual {p0, v0, v1, p1}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 301
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 862
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 865
    invoke-virtual {v1, p1, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 868
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 869
    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 883
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    .line 886
    invoke-virtual {v1, p1, p2, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 889
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 890
    const-string p2, "calculateWalkRoute"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 3

    .line 905
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 908
    invoke-virtual {p3}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result p3

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 911
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 912
    const-string p2, "calculateWalkRoute POI"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 599
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 602
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 605
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 606
    const-string p2, "calculateDriveRoute4"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;II",
            "Lcom/amap/api/navi/AMapNaviIndependentRouteListener;",
            "Lcom/amap/api/navi/core/l;",
            ")Z"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 293
    invoke-virtual/range {v0 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/enums/TravelStrategy;",
            ")Z"
        }
    .end annotation

    .line 928
    const-string v1, "AMapNavi"

    :try_start_0
    const-string v0, "action:calculate"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v2, :cond_0

    .line 931
    invoke-virtual {p4}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result v6

    const/4 v7, 0x3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 934
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 935
    const-string p2, "calculateWalkRoute POI"

    invoke-static {p1, v1, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2035
    const-string v0, "AMapNaviCore"

    :try_start_0
    const-string v1, "action:calculateDriveRoute_multiEndPoints"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2037
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 2038
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2041
    const-string p2, "calculateDriveRoute_multiEndPoints"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2042
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 568
    :try_start_0
    const-string v0, "AMapNavi"

    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 571
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 574
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 575
    const-string p2, "AMapNaviCore"

    const-string p3, "calculateDriveRoute2"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 584
    :try_start_0
    const-string v0, "AMapNavi"

    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 587
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(Ljava/lang/String;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    const-string p2, "AMapNaviCore"

    const-string p3, "calculateDriveRoute3"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v0, 0x0

    .line 335
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string/jumbo v2, "tts_custom_able"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 340
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->f:Landroid/content/Context;

    const-string/jumbo v2, "tts_custom_forcible"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 342
    new-instance v2, Lcom/autonavi/ae/guide/SoundInfo;

    invoke-direct {v2}, Lcom/autonavi/ae/guide/SoundInfo;-><init>()V

    .line 343
    iput-object p1, v2, Lcom/autonavi/ae/guide/SoundInfo;->text:Ljava/lang/String;

    const/16 p1, -0xc8

    .line 344
    iput p1, v2, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    .line 345
    :goto_0
    iput p1, v2, Lcom/autonavi/ae/guide/SoundInfo;->priority:I

    .line 346
    iput v0, v2, Lcom/autonavi/ae/guide/SoundInfo;->uId:I

    .line 348
    iget-object p1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz p1, :cond_2

    .line 349
    invoke-virtual {p1, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/autonavi/ae/guide/SoundInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    .line 353
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 354
    const-string p2, "AMapNavi"

    const-string v1, "playTTS"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final a(Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2021
    const-string v0, "AMapNaviCore"

    :try_start_0
    const-string v1, "action:calculateDriveRoute_multiStart"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2023
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 2024
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2027
    const-string p2, "calculateDriveRoutePro"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;I)Z"
        }
    .end annotation

    .line 553
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 556
    invoke-virtual {v1, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 559
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    const-string p2, "calculateDriveRoute1"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;I)Z"
        }
    .end annotation

    .line 528
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 531
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 534
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 535
    const-string p2, "calculateDriveRoute"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 286
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/core/j;->a(Lorg/json/JSONObject;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1733
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1734
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1727
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1728
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1493
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1494
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/j;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1497
    const-string p2, "AMapNaviCore"

    const-string v0, "selectMainPathID"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 2

    .line 784
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 785
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/AMapNaviListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 788
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    const-string v0, "AMapNavi"

    const-string v1, "removeAMapNaviListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 2

    .line 1607
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1608
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/AimlessModeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1611
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1612
    const-string v0, "AMapNaviCore"

    const-string v1, "removeAimlessModeListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 2

    .line 1585
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1586
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/ParallelRoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1589
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1590
    const-string v0, "AMapNaviCore"

    const-string v1, "removeParallelRoadListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 2

    .line 1629
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1630
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gx;->b(Lcom/amap/api/navi/TTSPlayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1633
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1634
    const-string v0, "AMapNaviCore"

    const-string v1, "removeTTSPlayListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 2

    .line 1911
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/AMapCarInfo;)I

    move-result p1

    .line 1912
    const-string v0, "route"

    const-string v1, "avoid"

    invoke-virtual {p0, p1, v0, v1}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1640
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1641
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1644
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1473
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1474
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1477
    const-string v0, "AMapNaviCore"

    const-string v1, "setMultipleRouteNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)Z
    .locals 2

    .line 506
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 507
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 511
    const-string v0, "AMapNavi"

    const-string v1, "readTrafficInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1746
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1747
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->b(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 948
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 951
    invoke-virtual {v1, p1, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 954
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 955
    const-string v1, "calculateRideRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 969
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 972
    invoke-virtual {v1, p1, p2, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 975
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 976
    const-string p2, "calculateRideRoute"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 3

    .line 991
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 994
    invoke-virtual {p3}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result p3

    const/4 v2, 0x2

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 997
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 998
    const-string p2, "calculateRideRoute POI"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/enums/TravelStrategy;",
            ")Z"
        }
    .end annotation

    .line 1014
    const-string v1, "AMapNavi"

    :try_start_0
    const-string v0, "action:calculate"

    invoke-static {v1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    iget-object v2, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v2, :cond_0

    .line 1017
    invoke-virtual {p4}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result v6

    const/4 v7, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1020
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1021
    const-string p2, "calculateRideRoute POI"

    invoke-static {p1, v1, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2049
    const-string v0, "AMapNaviCore"

    :try_start_0
    const-string v1, "action:calculateDriveRoute_multiPoints"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2051
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 2052
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/amap/api/navi/core/j;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2055
    const-string p2, "calculateDriveRouteWithMultiPoints"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2056
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 271
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1650
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1651
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1654
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1483
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1484
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1487
    const-string v0, "AMapNaviCore"

    const-string v1, "setTruckMultipleRouteNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)Z
    .locals 2

    .line 621
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:recalculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 624
    invoke-virtual {v1, p1}, Lcom/amap/api/navi/core/j;->c(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 627
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 628
    const-string v1, "reCalculateRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 1034
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    .line 1037
    invoke-virtual {v1, p1, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1040
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1041
    const-string v1, "calculateEleBikeRoute without start"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 3

    .line 1055
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    .line 1058
    invoke-virtual {v1, p1, p2, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1061
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1062
    const-string p2, "calculateEleBikeRoute"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 3

    .line 1077
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:calculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 1080
    invoke-virtual {p3}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result p3

    const/4 v2, 0x4

    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1083
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1084
    const-string p2, "calculateEleBikeRoute POI"

    invoke-static {p1, v0, p2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 751
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 755
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 756
    const-string v0, "AMapNavi"

    const-string v1, "setEmulatorNaviSpeed"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1759
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1760
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1563
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1564
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->i(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1567
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 439
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    const-string v1, "AMapNavi"

    const-string v2, "pauseNavi"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    if-lez p1, :cond_2

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1118
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/b;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1121
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_2

    .line 1122
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->g(I)V

    .line 1123
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->o()Z

    const/4 p1, 0x1

    .line 1124
    iput-boolean p1, p0, Lcom/amap/api/navi/core/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1128
    const-string v0, "AMapNaviCore"

    const-string/jumbo v1, "startAimlessMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1765
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1766
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1660
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1661
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1664
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 453
    const-string v0, "AMapNavi"

    :try_start_0
    const-string v1, "action:stopNavi"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v1, :cond_0

    .line 456
    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->g()Z

    .line 458
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/b;->k:Lcom/amap/api/navi/AMapNaviParkLimitControl;

    if-eqz v1, :cond_1

    .line 459
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->stopNavi()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 462
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 463
    const-string/jumbo v2, "stopNavi"

    invoke-static {v1, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1771
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1772
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1670
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1671
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1674
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 472
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 473
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    const-string v1, "AMapNavi"

    const-string v2, "resumeNavi"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1806
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1807
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1680
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1681
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1684
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1969
    iput-object p1, p0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    .line 1970
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 1971
    const-string v0, "route"

    const-string v1, "mpid"

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1689
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1690
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gx;->a(Z)V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 488
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 489
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    const-string v1, "AMapNavi"

    const-string v2, "readNaviInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)Z
    .locals 2

    .line 1192
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1193
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->e(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1197
    const-string v0, "AMapNavi"

    const-string v1, "selectRouteId"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation

    .line 655
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 656
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->k()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 660
    const-string v1, "AMapNavi"

    const-string v2, "getTrafficStatuses"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 2007
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 2008
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1753
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1754
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->j(Z)V

    :cond_0
    return-void
.end method

.method public final i(I)Z
    .locals 2

    .line 1228
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/core/b;->l:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1230
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->y()V

    const/4 p1, 0x1

    return p1

    .line 1233
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/b;->z()V

    .line 1234
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_1

    .line 1235
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->f(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1239
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1240
    const-string v0, "AMapNavi"

    const-string v1, "setBroadcastMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 3

    .line 674
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 675
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->l()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 679
    const-string v1, "AMapNavi"

    const-string v2, "getNaviPath"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(I)V
    .locals 2

    .line 1270
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1271
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1274
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1275
    const-string v0, "AMapNaviCore"

    const-string/jumbo v1, "switchParallelRoad"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1812
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1813
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gx;->b(Z)V

    .line 1815
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_1

    .line 1816
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->k(Z)V

    :cond_1
    return-void
.end method

.method public final k()Lcom/amap/api/navi/model/NaviPath;
    .locals 3

    .line 691
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 692
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->m()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 695
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 696
    const-string v1, "AMapNavi"

    const-string v2, "getInnerNaviPath"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(I)V
    .locals 1

    .line 1695
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1696
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gx;->a(I)V

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1827
    iput-boolean p1, p0, Lcom/amap/api/navi/core/b;->m:Z

    .line 1828
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1829
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->l(Z)V

    .line 1831
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/navi/core/b;->J()V

    return-void
.end method

.method public final l()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/navi/model/AMapNaviPath;",
            ">;"
        }
    .end annotation

    .line 708
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 709
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->n()Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 712
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 713
    const-string v1, "AMapNavi"

    const-string v2, "getNaviPaths"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(I)V
    .locals 1

    .line 2013
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 2014
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->m(I)V

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1857
    iput-boolean p1, p0, Lcom/amap/api/navi/core/b;->n:Z

    .line 1858
    invoke-direct {p0}, Lcom/amap/api/navi/core/b;->J()V

    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 725
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 726
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->o()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 729
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 730
    const-string v1, "AMapNavi"

    const-string v2, "getNaviGuideList"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Z)V
    .locals 1

    .line 1958
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1959
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/j;->m(Z)V

    :cond_0
    return-void
.end method

.method public final n()Lcom/amap/api/navi/NaviSetting;
    .locals 1

    .line 741
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->g:Lcom/amap/api/navi/NaviSetting;

    return-object v0
.end method

.method public final n(Z)V
    .locals 3

    .line 1996
    const-string v0, "Invoker"

    const-string v1, "route"

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    .line 1997
    const-string p1, "emergency"

    invoke-virtual {p0, v2, v1, v0, p1}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2000
    :cond_0
    invoke-virtual {p0, v2, v1, v0}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final o()Z
    .locals 3

    .line 803
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    if-eqz v0, :cond_0

    .line 804
    invoke-virtual {v0}, Lcom/amap/api/navi/core/m;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 809
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "startGPS"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 3

    .line 843
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->h:Lcom/amap/api/navi/core/m;

    if-eqz v0, :cond_0

    .line 844
    invoke-virtual {v0}, Lcom/amap/api/navi/core/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    .line 848
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 849
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopGPS"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final q()I
    .locals 1

    .line 1095
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1096
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final r()I
    .locals 1

    .line 1102
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1103
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->d()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final s()V
    .locals 3

    .line 1134
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/b;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1137
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_1

    .line 1138
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->p()V

    const/4 v0, 0x0

    .line 1139
    iput-boolean v0, p0, Lcom/amap/api/navi/core/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1144
    const-string v1, "AMapNaviCore"

    const-string/jumbo v2, "stopAimlessMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1209
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 1210
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->r()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()I
    .locals 1

    .line 1216
    iget v0, p0, Lcom/amap/api/navi/core/b;->l:I

    return v0
.end method

.method public final v()V
    .locals 3

    .line 1254
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->j:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1255
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/j;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1259
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "switchParallelRoad"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1286
    iget-boolean v0, p0, Lcom/amap/api/navi/core/b;->e:Z

    return v0
.end method

.method public final y()V
    .locals 3

    .line 1503
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1504
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1507
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopSpeak"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 3

    .line 1513
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/b;->i:Lcom/amap/api/col/3nsl/gx;

    if-eqz v0, :cond_0

    .line 1514
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gx;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1517
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "startSpeak"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
