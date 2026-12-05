.class public final Lcom/amap/api/navi/core/j;
.super Ljava/lang/Object;
.source "Ae8Control.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/gu;


# static fields
.field private static s:Z = false


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:Lcom/amap/api/navi/core/m;

.field private e:Z

.field private f:I

.field private g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

.field private h:Lcom/amap/api/navi/core/e;

.field private i:J

.field private j:Lcom/amap/api/navi/model/AMapCarInfo;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/amap/api/navi/core/q;

.field private m:Lcom/amap/api/navi/core/network/NetworkStateReceiver;

.field private n:Lcom/amap/api/col/3nsl/gw;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Lcom/amap/api/navi/AMapNaviNetWorkProxy;

.field private t:Ljava/lang/String;

.field private volatile u:Z

.field private v:Ljava/lang/String;

.field private w:[B

.field private volatile x:Z

.field private volatile y:Z

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 139
    const-string v0, "An_AMapLBS_Moto_ADR"

    const-string v1, "10.0.923"

    const-string v2, "0"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 87
    iput v3, p0, Lcom/amap/api/navi/core/j;->b:I

    const/4 v4, -0x1

    .line 88
    iput v4, p0, Lcom/amap/api/navi/core/j;->c:I

    .line 90
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->e:Z

    const/16 v4, 0x3c

    .line 91
    iput v4, p0, Lcom/amap/api/navi/core/j;->f:I

    const-wide/16 v4, 0x0

    .line 100
    iput-wide v4, p0, Lcom/amap/api/navi/core/j;->i:J

    const/4 v4, 0x0

    .line 102
    iput-object v4, p0, Lcom/amap/api/navi/core/j;->j:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 107
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    .line 115
    iput v3, p0, Lcom/amap/api/navi/core/j;->o:I

    .line 119
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->p:Z

    .line 121
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->q:Z

    .line 125
    const-string v4, "MR1hUQlRLUQ=="

    iput-object v4, p0, Lcom/amap/api/navi/core/j;->t:Ljava/lang/String;

    const/4 v4, 0x1

    .line 127
    iput-boolean v4, p0, Lcom/amap/api/navi/core/j;->u:Z

    .line 128
    const-string v5, "IVExUUlVF"

    iput-object v5, p0, Lcom/amap/api/navi/core/j;->v:Ljava/lang/String;

    .line 130
    new-array v5, v4, [B

    aput-byte v4, v5, v3

    iput-object v5, p0, Lcom/amap/api/navi/core/j;->w:[B

    .line 133
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->x:Z

    .line 135
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->y:Z

    .line 137
    iput-boolean v3, p0, Lcom/amap/api/navi/core/j;->z:Z

    .line 142
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    .line 143
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v5

    iput-object v5, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    .line 144
    iget-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 146
    const-string v5, "00000000"

    .line 150
    :cond_0
    iget-object v6, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initResource(Landroid/content/Context;)Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    move-result-object v6

    .line 152
    new-instance v7, Lcom/autonavi/ae/route/InitConfig;

    invoke-direct {v7}, Lcom/autonavi/ae/route/InitConfig;-><init>()V

    .line 155
    iget-object v8, v6, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mRootPath:Ljava/lang/String;

    iput-object v8, v7, Lcom/autonavi/ae/route/InitConfig;->rootPath:Ljava/lang/String;

    .line 156
    const-string v8, "/sdcard/amap/GNaviConfig.xml"

    iput-object v8, v7, Lcom/autonavi/ae/route/InitConfig;->configFilePath:Ljava/lang/String;

    .line 157
    iget-object v8, v6, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mConfigContent:Ljava/lang/String;

    iput-object v8, v7, Lcom/autonavi/ae/route/InitConfig;->configFileContent:Ljava/lang/String;

    .line 158
    iget-object v8, v6, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mOfflineDataPath:Ljava/lang/String;

    iput-object v8, v7, Lcom/autonavi/ae/route/InitConfig;->dataFilePath:Ljava/lang/String;

    .line 159
    iget-object v6, v6, Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;->mP3dCrossPath:Ljava/lang/String;

    iput-object v6, v7, Lcom/autonavi/ae/route/InitConfig;->p3dCrossPath:Ljava/lang/String;

    .line 161
    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->deviceID:Ljava/lang/String;

    .line 163
    const-string v5, "An_AMapLBS_ADR"

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->userCode:Ljava/lang/String;

    .line 165
    const-string v5, "YbWFwbGJzMjAxNg=="

    invoke-static {v5}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->password:Ljava/lang/String;

    .line 166
    iput-object v2, v7, Lcom/autonavi/ae/route/InitConfig;->userBatch:Ljava/lang/String;

    .line 167
    iget-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v6, "navipath"

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->naviPath:Ljava/lang/String;

    .line 168
    iget-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v6, "cache"

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->cachePath:Ljava/lang/String;

    .line 169
    iget-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v6, "res"

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->resPath:Ljava/lang/String;

    .line 170
    iget-object v5, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/autonavi/ae/route/InitConfig;->appKey:Ljava/lang/String;

    .line 171
    iput-object v1, v7, Lcom/autonavi/ae/route/InitConfig;->sdkVersion:Ljava/lang/String;

    .line 172
    iput-object v0, v7, Lcom/autonavi/ae/route/InitConfig;->motorUserCode:Ljava/lang/String;

    .line 173
    iput-object v0, v7, Lcom/autonavi/ae/route/InitConfig;->motorPassword:Ljava/lang/String;

    .line 174
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v7, Lcom/autonavi/ae/route/InitConfig;->model:Ljava/lang/String;

    .line 175
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, v7, Lcom/autonavi/ae/route/InitConfig;->systemVersion:Ljava/lang/String;

    .line 176
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, v7, Lcom/autonavi/ae/route/InitConfig;->brand:Ljava/lang/String;

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "horusAssets"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v7, Lcom/autonavi/ae/route/InitConfig;->horusAssetsPath:Ljava/lang/String;

    .line 179
    new-instance p1, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-direct {p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    .line 180
    new-instance p1, Lcom/amap/api/navi/core/e;

    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/amap/api/navi/core/e;-><init>(Landroid/content/Context;Lcom/amap/api/navi/core/j;)V

    iput-object p1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0, v7, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->init(Lcom/autonavi/ae/route/InitConfig;Lcom/autonavi/amap/navicore/AMapNaviCoreObserver;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 185
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->toString()Ljava/lang/String;

    move p1, v3

    .line 187
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    iget v5, p0, Lcom/amap/api/navi/core/j;->f:I

    invoke-virtual {v0, v5}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setEmulatorNaviSpeed(I)V

    .line 189
    invoke-static {v4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V

    .line 191
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x22

    :goto_1
    const-wide/16 v5, 0x96

    invoke-virtual {v0, v4, v5, v6}, Lcom/amap/api/navi/core/q;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/base/amap/mapcore/AeUtil;->initResource(Landroid/content/Context;)Lcom/autonavi/base/ae/gmap/GLMapEngine$InitParam;

    .line 198
    new-instance v0, Lcom/amap/api/navi/core/network/NetworkStateReceiver;

    invoke-direct {v0}, Lcom/amap/api/navi/core/network/NetworkStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/j;->m:Lcom/amap/api/navi/core/network/NetworkStateReceiver;

    .line 199
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 200
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 201
    iget-object v4, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/amap/api/navi/core/j;->m:Lcom/amap/api/navi/core/network/NetworkStateReceiver;

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 203
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gw;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/core/j;->n:Lcom/amap/api/col/3nsl/gw;

    .line 204
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/gw;->a(Lcom/amap/api/col/3nsl/gu;)V

    .line 205
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->n:Lcom/amap/api/col/3nsl/gw;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gw;->b()V

    .line 207
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v4, "car_network_locate_cache"

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->p:Z

    .line 210
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v3, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v4, "navi"

    const-string v5, "O005"

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 212
    const-string v3, "amap_navi_load"

    if-eqz p1, :cond_2

    const-string p1, "1"

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    const-string p1, "amap_navi_type"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    const-string v0, "A8C"

    const-string v1, "constructor"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(F)F
    .locals 4

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/high16 v1, 0x43b40000    # 360.0f

    if-gtz v0, :cond_0

    rem-float/2addr p0, v1

    add-float/2addr p0, v1

    :cond_0
    rem-float/2addr p0, v1

    return p0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviLatLng;F)F
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result p0

    return p0
.end method

.method private a(Lcom/amap/api/navi/model/NaviLatLng;F)F
    .locals 8

    const v0, 0x3de38866    # 0.1111f

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_0

    .line 1086
    :try_start_0
    invoke-static {p2}, Lcom/amap/api/navi/core/j;->a(F)F

    move-result p1

    return p1

    .line 1089
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/e;->e()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v1

    .line 1091
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    if-nez v2, :cond_1

    .line 1093
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/navi/core/k;->a(Landroid/content/Context;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    .line 1095
    iget-object v2, p0, Lcom/amap/api/navi/core/j;->d:Lcom/amap/api/navi/core/m;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/amap/api/navi/core/m;->a(DD)F

    move-result p2

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    .line 1098
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    .line 1100
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result p2

    goto :goto_0

    .line 1105
    :cond_1
    iget-object v2, p0, Lcom/amap/api/navi/core/j;->d:Lcom/amap/api/navi/core/m;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/amap/api/navi/core/m;->a(DD)F

    move-result p2

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    .line 1108
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    .line 1110
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1117
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/amap/api/navi/core/j;->a(F)F

    move-result p1

    return p1
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;I)I
    .locals 0

    .line 74
    iput p1, p0, Lcom/amap/api/navi/core/j;->b:I

    return p1
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)",
            "Lcom/amap/api/navi/model/AMapCalcRouteResult;"
        }
    .end annotation

    .line 1421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 1424
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    .line 1425
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1426
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 1430
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    .line 1431
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1432
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_3

    .line 1435
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 1436
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz p2, :cond_2

    .line 1438
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    .line 1439
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    .line 1440
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1445
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 1447
    invoke-direct {p0, v0}, Lcom/amap/api/navi/core/j;->b(Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1252
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1253
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/search/PoiItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    .line 1256
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1257
    new-instance v2, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    .line 1258
    new-instance v3, Lcom/amap/api/navi/model/search/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, v2, v4, p1}, Lcom/amap/api/navi/model/search/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :cond_2
    return-object v1

    :catchall_1
    move-exception p1

    .line 1261
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1262
    const-string v1, "A8C"

    const-string v2, "getStartPoiItem"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic a(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;
    .locals 0

    .line 74
    invoke-static {p0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;"
        }
    .end annotation

    .line 1296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    .line 1298
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 1301
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviPoi;

    if-eqz v1, :cond_1

    .line 1307
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1308
    iget-object v2, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/search/PoiItem;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    .line 1311
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1312
    new-instance v2, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    .line 1313
    new-instance v3, Lcom/amap/api/navi/model/search/PoiItem;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v2, v5, v1}, Lcom/amap/api/navi/model/search/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_1

    .line 1316
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1320
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x10

    if-le p1, v1, :cond_5

    const/4 p1, 0x0

    .line 1321
    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1324
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1325
    const-string v1, "A8C"

    const-string v2, "getWayPoiItem"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 3

    .line 1407
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 1408
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-virtual {v0, v2, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1409
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    const/16 v1, 0x29

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1412
    const-string v0, "A8C"

    const-string v1, "callbackErrorCode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;)Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lcom/amap/api/navi/core/j;->z:Z

    return p0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF)Z
    .locals 0

    .line 74
    invoke-direct/range {p0 .. p5}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF[B[B)Z
    .locals 0

    .line 74
    invoke-direct/range {p0 .. p7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF[B[B)Z

    move-result p0

    return p0
.end method

.method private a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;IZ)Z
    .locals 3

    const/4 v0, 0x0

    .line 1761
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    invoke-static {p3}, Lcom/amap/api/navi/core/j;->o(I)I

    move-result v1

    iget v2, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eq v1, v2, :cond_0

    .line 1762
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    :cond_0
    if-eqz p4, :cond_1

    if-nez p1, :cond_1

    .line 1767
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    :cond_1
    if-nez p2, :cond_2

    .line 1771
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    :cond_2
    const p4, 0x3de38866    # 0.1111f

    .line 1774
    invoke-direct {p0, p1, p4}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result v1

    .line 1775
    invoke-static {p1, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p1

    .line 1776
    invoke-static {p2, p4}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p2

    .line 1778
    iget-object p4, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz p4, :cond_3

    .line 1779
    sget-object v1, Lcom/amap/api/navi/enums/TravelStrategy;->SINGLE:Lcom/amap/api/navi/enums/TravelStrategy;

    invoke-virtual {v1}, Lcom/amap/api/navi/enums/TravelStrategy;->getValue()I

    move-result v1

    invoke-virtual {p4, p3, p1, p2, v1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->calculateTravelRoute(ILcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;I)Z

    move-result p1

    move v0, p1

    :cond_3
    if-eqz v0, :cond_4

    .line 1782
    invoke-static {p3}, Lcom/amap/api/navi/core/j;->o(I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/core/j;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v0

    :catch_0
    move-exception p1

    .line 1785
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method private a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I",
            "Lorg/json/JSONObject;",
            "Z)Z"
        }
    .end annotation

    const/4 v0, -0x1

    .line 820
    iget v1, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v0, :cond_0

    .line 821
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v2

    .line 825
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->w:[B

    monitor-enter v1

    .line 826
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/j;->x:Z

    if-eqz v0, :cond_1

    .line 827
    const-string p1, "AMapNavi"

    const-string p2, "Ae8_calculateRouteGuideWithPoiSearch drivePoiCalcRouting"

    invoke-static {p1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    monitor-exit v1

    return v2

    :cond_1
    const/4 v0, 0x1

    .line 830
    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->x:Z

    .line 831
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 833
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v1

    new-instance v2, Lcom/amap/api/navi/core/j$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v9, p4

    move-object v8, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v9}, Lcom/amap/api/navi/core/j$1;-><init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ZLorg/json/JSONObject;I)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 831
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;IF)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1334
    :try_start_0
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 1336
    invoke-static {p1, p5}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p1

    const p5, 0x3de38866    # 0.1111f

    .line 1337
    invoke-static {p2, p5}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p2

    .line 1338
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    .line 1340
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/search/PoiItem;

    .line 1341
    invoke-static {v2, p5}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1344
    :cond_0
    iget-object p3, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz p3, :cond_1

    .line 1345
    invoke-virtual {p3, p1, p2, v1, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->calculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 1348
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1349
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute internal"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v0
.end method

.method private a(Lcom/amap/api/navi/model/search/PoiItem;Lcom/amap/api/navi/model/search/PoiItem;Ljava/util/List;IF[B[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;IF[B[B)Z"
        }
    .end annotation

    const/4 v1, 0x0

    .line 1383
    :try_start_0
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 1385
    invoke-static {p1, p5}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p1

    .line 1386
    invoke-static {p2, p5}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p5

    move-object p2, p6

    .line 1387
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    .line 1389
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/search/PoiItem;

    const v2, 0x3de38866    # 0.1111f

    .line 1390
    invoke-static {v0, v2}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p3, p7

    move p7, p4

    move-object p4, p1

    .line 1394
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz p1, :cond_1

    .line 1395
    invoke-virtual/range {p1 .. p7}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->pushRouteGuide([B[BLcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1398
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1399
    const-string p2, "A8C"

    const-string p3, "cdrp"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v1
.end method

.method private b(Ljava/util/List;)Lcom/amap/api/navi/model/AMapCalcRouteResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/amap/api/navi/model/AMapCalcRouteResult;"
        }
    .end annotation

    .line 1457
    new-instance v0, Lcom/amap/api/col/3nsl/fn;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/fn;-><init>()V

    .line 1458
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/fn;->a(Ljava/util/List;)V

    .line 1459
    new-instance p1, Lcom/amap/api/col/3nsl/fo;

    iget-object v1, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/fo;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x13

    .line 1461
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fo;->a(Lcom/amap/api/col/3nsl/fn;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1464
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1465
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1466
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1467
    iget-object v3, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/fi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1502
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 1503
    const-string/jumbo v1, "\u672a\u77e5\u9519\u8bef[POI\u641c\u7d22]"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 1504
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDetail(Ljava/lang/String;)V

    .line 1505
    const-string v1, "A8C"

    const-string v2, "batchSearchPOI"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 1473
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fi;->b()I

    move-result v0

    const/16 v2, 0x3ea

    if-eq v0, v2, :cond_3

    const/16 v2, 0x70e

    if-eq v0, v2, :cond_2

    const/16 v2, 0x44e

    if-eq v0, v2, :cond_2

    const/16 v2, 0x44f

    if-eq v0, v2, :cond_2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    const/16 v1, 0x11

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x18

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x16

    goto :goto_1

    :cond_2
    :pswitch_3
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/16 v1, 0xd

    .line 1496
    :goto_1
    new-instance v0, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    .line 1497
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ga;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "[POI\u641c\u7d22]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 1498
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fi;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDetail(Ljava/lang/String;)V

    .line 1499
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fi;->printStackTrace()V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70a
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method static synthetic b(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/amap/api/navi/model/NaviPoi;)Lcom/amap/api/navi/model/search/PoiItem;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1277
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1278
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/navi/core/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/search/PoiItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    .line 1281
    :try_start_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1282
    new-instance v2, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    .line 1283
    new-instance v3, Lcom/amap/api/navi/model/search/PoiItem;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, v2, v4, p1}, Lcom/amap/api/navi/model/search/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :cond_2
    return-object v1

    :catchall_1
    move-exception p1

    .line 1286
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1287
    const-string v1, "A8C"

    const-string v2, "getEndPoiItem"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1626
    :cond_0
    new-instance v0, Lcom/autonavi/ae/route/CorePoiInfo;

    invoke-direct {v0}, Lcom/autonavi/ae/route/CorePoiInfo;-><init>()V

    .line 1628
    :try_start_0
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->locPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const p0, 0x3de38866    # 0.1111f

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_1

    float-to-double p0, p1

    .line 1631
    iput-wide p0, v0, Lcom/autonavi/ae/route/CorePoiInfo;->startAngle:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    .line 1634
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static b(Lcom/amap/api/navi/model/search/PoiItem;F)Lcom/autonavi/ae/route/CorePoiInfo;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1601
    :cond_0
    new-instance v0, Lcom/autonavi/ae/route/CorePoiInfo;

    invoke-direct {v0}, Lcom/autonavi/ae/route/CorePoiInfo;-><init>()V

    .line 1603
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->mid:Ljava/lang/String;

    .line 1604
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1605
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getLatLonPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->locPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 1607
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getEnter()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1608
    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getEnter()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getEnter()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->enterLocPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 1610
    :cond_2
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->typeCode:Ljava/lang/String;

    .line 1611
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getParentid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/ae/route/CorePoiInfo;->parentID:Ljava/lang/String;

    .line 1612
    invoke-virtual {p0}, Lcom/amap/api/navi/model/search/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/autonavi/ae/route/CorePoiInfo;->name:Ljava/lang/String;

    const p0, 0x3de38866    # 0.1111f

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_3

    float-to-double p0, p1

    .line 1614
    iput-wide p0, v0, Lcom/autonavi/ae/route/CorePoiInfo;->startAngle:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    .line 1617
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private b(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V
    .locals 2

    .line 382
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getMainPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRouteType()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 384
    iput p1, p0, Lcom/amap/api/navi/core/j;->b:I

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v1, p1, :cond_1

    .line 386
    iput v1, p0, Lcom/amap/api/navi/core/j;->b:I

    return-void

    :cond_1
    const/4 v1, 0x3

    if-ne v1, p1, :cond_2

    .line 388
    iput v0, p0, Lcom/amap/api/navi/core/j;->b:I

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne v0, p1, :cond_3

    .line 390
    iput v1, p0, Lcom/amap/api/navi/core/j;->b:I

    :cond_3
    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/j;)[B
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/amap/api/navi/core/j;->w:[B

    return-object p0
.end method

.method private c(Ljava/util/List;)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)F"
        }
    .end annotation

    .line 2462
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2464
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    add-int/lit8 v3, v0, -0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v6

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2465
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2466
    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 2467
    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v2

    goto :goto_0

    :cond_0
    const v2, 0x3de38866    # 0.1111f

    :goto_0
    sub-int/2addr v0, v1

    .line 2470
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {p0, p1, v2}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;F)F

    move-result p1

    return p1
.end method

.method static synthetic c(Lcom/amap/api/navi/core/j;)Z
    .locals 1

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->x:Z

    return v0
.end method

.method static synthetic d(Lcom/amap/api/navi/core/j;)Lcom/autonavi/amap/navicore/AMapNaviCoreManager;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/navi/core/j;)Z
    .locals 1

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->y:Z

    return v0
.end method

.method static synthetic f(Lcom/amap/api/navi/core/j;)Landroid/content/Context;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    return-object p0
.end method

.method private static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1512
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1515
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n(I)I
    .locals 0

    .line 74
    invoke-static {p0}, Lcom/amap/api/navi/core/j;->o(I)I

    move-result p0

    return p0
.end method

.method private static o(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x3

    if-ne v1, p0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x4

    if-ne v0, p0, :cond_3

    return v1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static z()Z
    .locals 1

    .line 2343
    sget-boolean v0, Lcom/amap/api/navi/core/j;->s:Z

    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 2369
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2370
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->isNaviParkEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 2373
    const-string v1, "AMapNaviCore"

    const-string v2, "isNaviParkEnabled"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()Z
    .locals 1

    .line 2389
    iget-boolean v0, p0, Lcom/amap/api/navi/core/j;->u:Z

    return v0
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(DJ)V
    .locals 1

    .line 2120
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2121
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCompass(DJ)V

    :cond_0
    return-void
.end method

.method public final a(FFFFFFFJ)V
    .locals 12

    .line 2114
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/16 v9, 0x28

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v10, p8

    .line 2115
    invoke-virtual/range {v0 .. v11}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setGyro(IFFFFFFFIJ)V

    :cond_0
    return-void
.end method

.method public final a(FFFFFFJ)V
    .locals 11

    .line 2102
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/16 v8, 0x28

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p7

    .line 2103
    invoke-virtual/range {v0 .. v10}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setAcce3D(IFFFFFFIJ)V

    :cond_0
    return-void
.end method

.method public final a(FFFJ)V
    .locals 8

    .line 2090
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/16 v2, 0x28

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    .line 2091
    invoke-virtual/range {v0 .. v7}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setMagnetic(IIFFFJ)V

    :cond_0
    return-void
.end method

.method public final a(FIJ)V
    .locals 1

    .line 2108
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2109
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setLight(FIJ)V

    :cond_0
    return-void
.end method

.method public final a(IFFFJ)V
    .locals 8

    .line 2096
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    .line 2097
    invoke-virtual/range {v0 .. v7}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOrientation(IIFFFJ)V

    :cond_0
    return-void
.end method

.method public final a(II[BLjava/lang/String;[B)V
    .locals 6

    .line 1722
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1723
    invoke-virtual/range {v0 .. v5}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->networkCallback(II[BLjava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 698
    :try_start_0
    const-string/jumbo v0, "unknown"

    .line 699
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_6

    .line 700
    new-instance v1, Lcom/autonavi/ae/pos/LocationInfo;

    invoke-direct {v1}, Lcom/autonavi/ae/pos/LocationInfo;-><init>()V

    .line 701
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/ae/pos/LocationInfo;->lat:D

    .line 702
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/autonavi/ae/pos/LocationInfo;->lon:D

    .line 704
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v2

    iput v2, v1, Lcom/autonavi/ae/pos/LocationInfo;->accuracy:F

    .line 705
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lcom/autonavi/ae/pos/LocationInfo;->alt:F

    .line 706
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLocationDetail()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 709
    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 710
    array-length v4, v2

    if-lez v4, :cond_0

    .line 711
    aget-object v0, v2, v3

    :cond_0
    const/4 v2, 0x2

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v3

    .line 714
    :goto_0
    iput-boolean p1, v1, Lcom/autonavi/ae/pos/LocationInfo;->isEncrypted:Z

    .line 715
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    if-ne p1, v4, :cond_2

    .line 719
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    .line 720
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result p2

    move v2, v3

    goto :goto_3

    .line 721
    :cond_2
    const-string p1, "-5"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_3

    const/4 v3, -0x5

    :goto_1
    move p1, v0

    move p2, p1

    move v2, v3

    :goto_2
    move v3, v4

    goto :goto_3

    .line 723
    :cond_3
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 v3, 0x5

    if-ne p1, v3, :cond_4

    move p1, v0

    move p2, p1

    goto :goto_2

    .line 726
    :cond_4
    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_5

    const/4 v3, 0x3

    goto :goto_1

    :cond_5
    const/16 v3, -0x3e7

    goto :goto_1

    .line 730
    :goto_3
    iput p2, v1, Lcom/autonavi/ae/pos/LocationInfo;->course:F

    .line 731
    iput p1, v1, Lcom/autonavi/ae/pos/LocationInfo;->speed:F

    .line 732
    iput v3, v1, Lcom/autonavi/ae/pos/LocationInfo;->sourType:I

    .line 733
    iput v2, v1, Lcom/autonavi/ae/pos/LocationInfo;->subSourType:I

    .line 734
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {p1, v1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setGpsInfo(Lcom/autonavi/ae/pos/LocationInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 737
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 738
    const-string p2, "A8C"

    const-string v0, "sgi"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2161
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2163
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->configXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2166
    const-string p2, "AMapNaviCore"

    const-string p3, "configXMLElementAttrib"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 2150
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2151
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 2153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/amap/api/navi/core/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(IZI)V
    .locals 1

    .line 1959
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1960
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCalRouteRestriction(IZI)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 680
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 681
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setEscortInfo(J)V

    :cond_0
    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 1

    .line 2084
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2085
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setLocNmeaInfo(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->a(Lcom/amap/api/navi/AMapNaviListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviNetWorkProxy;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2323
    iput-object p1, p0, Lcom/amap/api/navi/core/j;->r:Lcom/amap/api/navi/AMapNaviNetWorkProxy;

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->a(Lcom/amap/api/navi/AimlessModeListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->a(Lcom/amap/api/navi/ParallelRoadListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/core/m;)V
    .locals 0

    .line 1519
    iput-object p1, p0, Lcom/amap/api/navi/core/j;->d:Lcom/amap/api/navi/core/m;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;)V
    .locals 3

    .line 1571
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    const-string v1, "online_car_hailing_able"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 1573
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1574
    :cond_0
    sget-object p1, Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;->NONE:Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;

    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;->getValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOnlineCarHailingType(I)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 460
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/core/j;->j:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 462
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    .line 463
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setVehicleInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 465
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCarInfo;->isRestriction()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setETARestriction(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 1

    .line 1678
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1679
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->playCustomTTS(Lcom/autonavi/ae/guide/SoundInfo;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1926
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1927
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOnlineCarHailingXML(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 749
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 750
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTMCEnable(Z)V

    :cond_0
    return-void
.end method

.method public final a(ZZZZZZZZZ)V
    .locals 10

    .line 2144
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 2145
    invoke-virtual/range {v0 .. v9}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setInnerCloudControlConfig(ZZZZZZZZZ)V

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 3

    const/4 v0, 0x0

    .line 298
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v1, :cond_0

    .line 299
    invoke-virtual {v1}, Lcom/amap/api/navi/core/e;->c()V

    .line 302
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_1

    add-int/lit8 v2, p1, -0x1

    .line 303
    invoke-virtual {v1, v2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->startNavi(I)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 308
    iput p1, p0, Lcom/amap/api/navi/core/j;->c:I

    .line 310
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz v1, :cond_2

    .line 311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    const-string v1, "A8C"

    const-string/jumbo v2, "startNavi"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(ILcom/amap/api/navi/model/AMapNaviPathGroup;)Z
    .locals 5

    const/4 v0, 0x0

    .line 324
    :try_start_0
    invoke-direct {p0, p2}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    .line 327
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v1, :cond_0

    .line 328
    invoke-virtual {v1}, Lcom/amap/api/navi/core/e;->c()V

    .line 331
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_1

    add-int/lit8 v2, p1, -0x1

    .line 332
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getNativePtr()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->startNaviWithPath(IJ)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 337
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v1, p2}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    .line 339
    iput p1, p0, Lcom/amap/api/navi/core/j;->c:I

    .line 341
    iget-object p2, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz p2, :cond_2

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x1a

    invoke-virtual {p2, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    const-string p2, "A8C"

    const-string/jumbo v1, "startNaviWithPath"

    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2182
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2184
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->delateCustomXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2187
    const-string p2, "AMapNaviCore"

    const-string p3, "delateCustomXMLElementAttrib"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z
    .locals 2

    .line 1974
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/core/j$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/amap/api/navi/core/j$3;-><init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)Z
    .locals 4

    const/4 v0, 0x0

    .line 361
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    .line 363
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v1, :cond_0

    .line 364
    invoke-virtual {v1}, Lcom/amap/api/navi/core/e;->c()V

    .line 366
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_1

    .line 367
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getNativePtr()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->startNaviWithPathWithoutStopNavi(J)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 371
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    const/16 v1, 0xc

    .line 372
    invoke-virtual {p1, v1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->selectRouteWithIndex(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 376
    const-string v1, "A8C"

    const-string/jumbo v2, "startNaviWithPathWithoutStopNavi"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(Lcom/amap/api/navi/model/NaviLatLng;I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1736
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;IZ)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;I)Z
    .locals 1

    const/4 v0, 0x1

    .line 1747
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;IZ)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;II)Z
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 1800
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;II)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 9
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

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1142
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    move v8, v1

    :goto_1
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 1147
    invoke-direct/range {v2 .. v8}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1149
    :goto_2
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute by NaviPoi"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    :goto_3
    return v1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z
    .locals 12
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

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 2004
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v7, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v0

    .line 2010
    :goto_1
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v1

    new-instance v2, Lcom/amap/api/navi/core/j$4;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/amap/api/navi/core/j$4;-><init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ZILcom/amap/api/navi/core/l;ILcom/amap/api/navi/AMapNaviIndependentRouteListener;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return v0
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;II)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "II)Z"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1814
    iget v1, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {p5}, Lcom/amap/api/navi/core/j;->o(I)I

    move-result v0

    iget v1, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eq v0, v1, :cond_0

    .line 1815
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v2

    .line 1818
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->w:[B

    monitor-enter v1

    .line 1819
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/j;->y:Z

    if-eqz v0, :cond_1

    .line 1820
    monitor-exit v1

    return v2

    :cond_1
    const/4 v0, 0x1

    .line 1822
    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->y:Z

    .line 1823
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1825
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v1

    new-instance v2, Lcom/amap/api/navi/core/j$2;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move v8, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/amap/api/navi/core/j$2;-><init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;II)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    return v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1823
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Ljava/util/List;I)Z
    .locals 11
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

    .line 2538
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v3, -0x1

    if-eq v3, v2, :cond_0

    iget v2, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v2, :cond_0

    .line 2539
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 2543
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 2547
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v8, v1

    goto :goto_2

    .line 2548
    :cond_3
    :goto_0
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v1

    :cond_4
    :goto_1
    move v8, v2

    .line 2553
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/NaviLatLng;

    .line 2554
    new-instance v4, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v9

    invoke-direct {v2, v5, v6, v9, v10}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v4, v0, v2, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 2556
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v6, p4

    .line 2557
    invoke-direct/range {v2 .. v8}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2559
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute by NaviPoi"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2560
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 8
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

    .line 1169
    :try_start_0
    new-instance v2, Lcom/amap/api/navi/model/NaviPoi;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, p1}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1171
    new-instance v3, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v3, v0, v0, p2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1173
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    .line 1174
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 1175
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1176
    new-instance p3, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {p3, v0, v0, p2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v5, p4

    .line 1179
    invoke-direct/range {v1 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1182
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute by poiId"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1201
    :try_start_0
    new-instance v3, Lcom/amap/api/navi/model/NaviPoi;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, p1}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 1203
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 1204
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 1205
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 1206
    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v1, v0, v0, p2}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    move v5, p3

    .line 1209
    invoke-direct/range {v1 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1212
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute by poiId without start point"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 10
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

    .line 2424
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lcom/amap/api/navi/core/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_0

    :try_start_1
    iget v2, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v2, :cond_0

    .line 2425
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_4

    .line 2428
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 2432
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_2

    :try_start_3
    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_0

    .line 2437
    :cond_2
    :try_start_4
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 2441
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->c(Ljava/util/List;)F

    move-result v2

    .line 2443
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 2444
    new-instance v4, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v4, v0, v3, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 2445
    invoke-virtual {v4, v2}, Lcom/amap/api/navi/model/NaviPoi;->setDirection(F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    .line 2446
    :try_start_5
    invoke-direct/range {v3 .. v9}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    move-object v3, p0

    .line 2433
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v1

    :cond_4
    :goto_1
    move-object v3, p0

    .line 2429
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_2
    move-object p1, v0

    .line 2448
    :goto_3
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute by NaviPoi"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2449
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;I)Z
    .locals 5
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

    const/4 v0, 0x0

    .line 973
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    iget v1, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v1, :cond_0

    .line 974
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    :cond_0
    if-eqz p1, :cond_6

    .line 977
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 982
    :cond_1
    invoke-static {p3}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 986
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 987
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    const v1, 0x3de38866    # 0.1111f

    invoke-static {p1, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p1

    .line 990
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    .line 993
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x10

    if-le v3, v4, :cond_2

    .line 994
    invoke-interface {p2, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 996
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    .line 997
    invoke-static {v3, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1001
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    .line 1002
    invoke-virtual {p2, v1, p1, v2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->calculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-eqz p1, :cond_5

    .line 1005
    :try_start_1
    iput v0, p0, Lcom/amap/api/navi/core/j;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p1

    :catchall_0
    move-exception p2

    move v0, p1

    move-object p1, p2

    goto :goto_3

    :cond_5
    return p1

    .line 978
    :cond_6
    :goto_2
    :try_start_2
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :catchall_1
    move-exception p1

    .line 1008
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1009
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute with multi start and end points"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v0
.end method

.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 5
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

    const/4 v0, 0x0

    .line 1027
    :try_start_0
    iget v1, p0, Lcom/amap/api/navi/core/j;->c:I

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    iget v1, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v1, :cond_0

    .line 1028
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    :cond_0
    if-eqz p1, :cond_8

    .line 1031
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p2, :cond_7

    .line 1035
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 1040
    :cond_2
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V

    .line 1044
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->c(Ljava/util/List;)F

    move-result v1

    .line 1046
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {p1, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p1

    .line 1050
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/model/NaviLatLng;

    const v1, 0x3de38866    # 0.1111f

    invoke-static {p2, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object p2

    .line 1053
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_4

    .line 1056
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x10

    if-le v3, v4, :cond_3

    .line 1057
    invoke-interface {p3, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    .line 1059
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/navi/model/NaviLatLng;

    .line 1060
    invoke-static {v3, v1}, Lcom/amap/api/navi/core/j;->b(Lcom/amap/api/navi/model/NaviLatLng;F)Lcom/autonavi/ae/route/CorePoiInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1064
    :cond_4
    iget-object p3, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz p3, :cond_5

    .line 1065
    invoke-virtual {p3, p1, p2, v2, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->calculateDriveRoute(Lcom/autonavi/ae/route/CorePoiInfo;Lcom/autonavi/ae/route/CorePoiInfo;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_5
    move p1, v0

    :goto_1
    if-eqz p1, :cond_6

    .line 1068
    :try_start_1
    iput v0, p0, Lcom/amap/api/navi/core/j;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p1

    :catchall_0
    move-exception p2

    move v0, p1

    move-object p1, p2

    goto :goto_4

    :cond_6
    return p1

    .line 1036
    :cond_7
    :goto_2
    :try_start_2
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v0

    .line 1032
    :cond_8
    :goto_3
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :catchall_1
    move-exception p1

    .line 1071
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1072
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute with multi start and end points"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v0
.end method

.method public final a(Lorg/json/JSONObject;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 8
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

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 796
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 798
    const-string p2, "A8C"

    const-string p3, "pushDriveRouteWithData"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lcom/amap/api/navi/core/j;->z:Z

    .line 231
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->n:Lcom/amap/api/col/3nsl/gw;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gw;->a()V

    .line 232
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/navi/core/j;->m:Lcom/amap/api/navi/core/network/NetworkStateReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 234
    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTheAppInForeground(Z)V

    .line 236
    invoke-static {}, Lcom/amap/api/col/3nsl/go;->b()V

    .line 238
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->a()V

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->stopNavi()Z

    .line 243
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->destroy()V

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->k:Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 246
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 248
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_3

    .line 249
    invoke-virtual {v0}, Lcom/amap/api/navi/core/q;->b()V

    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2194
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    .line 2197
    :try_start_0
    const-string p4, ""

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 2198
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->insertXMLElement(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 2200
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2201
    const-string p2, "AMapNaviCore"

    const-string p3, "insertXMLElement"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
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

    .line 2172
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2173
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 2175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/amap/api/navi/core/j;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1238
    iput-wide p1, p0, Lcom/amap/api/navi/core/j;->i:J

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->b(Lcom/amap/api/navi/AMapNaviListener;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->b(Lcom/amap/api/navi/AimlessModeListener;)V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->b(Lcom/amap/api/navi/ParallelRoadListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1937
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1938
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setLabelId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 761
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 762
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTTSTrafficRadioIsOpen(Z)V

    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 2

    .line 446
    iget v0, p0, Lcom/amap/api/navi/core/j;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 449
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_1

    .line 450
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->playTRManual(I)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2207
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2209
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->delateCustomXMLElement(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2211
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2212
    const-string p2, "AMapNaviCore"

    const-string p3, "delateCustomXMLElement"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 10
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

    .line 2477
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lcom/amap/api/navi/core/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, -0x1

    if-eq v3, v2, :cond_0

    :try_start_1
    iget v2, p0, Lcom/amap/api/navi/core/j;->b:I

    if-eqz v2, :cond_0

    .line 2478
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_3

    :cond_0
    if-eqz p1, :cond_5

    .line 2481
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p2, :cond_4

    .line 2485
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 2491
    :try_start_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-le v2, v3, :cond_3

    .line 2492
    invoke-interface {p3, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    move-object v5, p3

    .line 2496
    :try_start_4
    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->c(Ljava/util/List;)F

    move-result p3

    .line 2498
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 2499
    new-instance v3, Lcom/amap/api/navi/model/NaviPoi;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-direct {v2, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v3, v0, v2, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 2500
    invoke-virtual {v3, p3}, Lcom/amap/api/navi/model/NaviPoi;->setDirection(F)V

    .line 2502
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/NaviLatLng;

    .line 2503
    new-instance v4, Lcom/amap/api/navi/model/NaviPoi;

    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-direct {p2, v6, v7, v8, v9}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v4, v0, p2, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 2505
    invoke-static {p4}, Lcom/amap/api/navi/core/k;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v6, p4

    .line 2506
    :try_start_5
    invoke-direct/range {v2 .. v8}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;ILorg/json/JSONObject;Z)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    move-object v2, p0

    .line 2486
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    return v1

    :cond_5
    :goto_1
    move-object v2, p0

    .line 2482
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_2
    move-object p1, v0

    .line 2508
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2509
    const-string p2, "A8C"

    const-string p3, "calculateDriveRoute with multi start and end points"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2510
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final c()I
    .locals 1

    .line 282
    iget v0, p0, Lcom/amap/api/navi/core/j;->b:I

    return v0
.end method

.method public final c(J)V
    .locals 1

    .line 1564
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1565
    invoke-virtual {v0, p1, p2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->changeNaviPathToMainPath(J)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 2132
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2133
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setExternalCloudControlConfig(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 772
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 773
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTTSCameraIsOpen(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)Z
    .locals 3

    const/4 v0, 0x0

    .line 488
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-nez v1, :cond_0

    return v0

    .line 491
    :cond_0
    iget v2, p0, Lcom/amap/api/navi/core/j;->b:I

    if-nez v2, :cond_2

    .line 493
    invoke-static {}, Lcom/amap/api/navi/core/k;->b()I

    move-result v1

    if-ne v1, p1, :cond_1

    const/16 p1, 0xc

    goto :goto_0

    .line 498
    :cond_1
    invoke-static {p1}, Lcom/amap/api/navi/core/k;->a(I)V

    const/4 p1, 0x3

    .line 501
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-static {}, Lcom/amap/api/navi/core/k;->b()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->reCalculateDriveRoute(II)Z

    move-result p1

    goto :goto_1

    .line 503
    :cond_2
    invoke-virtual {v1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->reCalculateTravelRoute()Z

    move-result p1

    :goto_1
    move v0, p1

    if-nez v0, :cond_3

    .line 507
    new-instance p1, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return v0

    :catchall_0
    move-exception p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 511
    const-string v1, "AMapNavi"

    const-string v2, "reCalculateRoute"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final d()I
    .locals 1

    .line 286
    iget v0, p0, Lcom/amap/api/navi/core/j;->c:I

    return v0
.end method

.method public final d(I)V
    .locals 1

    const/16 v0, 0x9

    if-ge p1, v0, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x78

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 605
    :cond_1
    :goto_1
    iput p1, p0, Lcom/amap/api/navi/core/j;->f:I

    .line 607
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_2

    .line 608
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setEmulatorNaviSpeed(I)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 2233
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2235
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setSCTXPassangerAdiu(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2237
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2238
    const-string v0, "AMapNaviCore"

    const-string v1, "setSCTXPassangerAdiu"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1542
    iput-boolean p1, p0, Lcom/amap/api/navi/core/j;->e:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    .line 290
    iput v0, p0, Lcom/amap/api/navi/core/j;->c:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 2244
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2246
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCPProduct(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2249
    const-string v0, "AMapNaviCore"

    const-string v1, "setCPProduct"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1549
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1550
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setMultiPathsNaviMode(Z)V

    :cond_0
    return-void
.end method

.method public final e(I)Z
    .locals 3

    add-int/lit8 p1, p1, -0xc

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    const/4 v1, 0x2

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_1

    .line 621
    invoke-virtual {v1, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->selectedRouteBeforeNavi(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    .line 624
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 625
    const-string v1, "A8C"

    const-string v2, "selectRoute"

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 397
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->pauseNavi()Z

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 2255
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2257
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCPOrderId(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2259
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2260
    const-string v0, "AMapNaviCore"

    const-string v1, "setCPOrderId"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1558
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1559
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTruckMultiPathsNaviMode(Z)V

    :cond_0
    return-void
.end method

.method public final f(I)Z
    .locals 1

    .line 638
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 639
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setBroadcastMode(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(I)V
    .locals 3

    .line 651
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 652
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCruiseDetectedMode(I)V

    .line 654
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    const/16 v1, 0x1a

    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 657
    :cond_1
    iput v0, p0, Lcom/amap/api/navi/core/j;->c:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 2277
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2279
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setExtraInfoDataForTBT(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2282
    const-string v0, "AMapNaviCore"

    const-string v1, "setExtraInfoDataForTBT"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1947
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1948
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setRequestGridCross(Z)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 4

    const/4 v0, 0x0

    .line 405
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v1, :cond_0

    .line 406
    invoke-virtual {v1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->stopNavi()Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 410
    iput v1, p0, Lcom/amap/api/navi/core/j;->c:I

    .line 412
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz v1, :cond_1

    const/16 v2, 0x26

    .line 413
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v0

    :catchall_0
    move-exception v1

    .line 417
    const-string v2, "A8C"

    const-string/jumbo v3, "stopNavi"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final h()V
    .locals 1

    .line 424
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 425
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->resumeNavi()Z

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1524
    iget v0, p0, Lcom/amap/api/navi/core/j;->o:I

    if-eq v0, p1, :cond_1

    .line 1525
    iput p1, p0, Lcom/amap/api/navi/core/j;->o:I

    .line 1526
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->d:Lcom/amap/api/navi/core/m;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1528
    iget-boolean p1, p0, Lcom/amap/api/navi/core/j;->p:Z

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/m;->a(Z)V

    return-void

    .line 1531
    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/m;->a(Z)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 2336
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2337
    sput-boolean p1, Lcom/amap/api/navi/core/j;->s:Z

    .line 2338
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setInnerOptRecordEnable(Z)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 2126
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2127
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setExternalCloudControlEnable(Z)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1592
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1593
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->switchParallelRoad(I)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 2398
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2399
    iget-object p1, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setTrafficSignalEnable(Z)Z

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 2137
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2138
    invoke-static {p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setServiceAreaDetailsEnable(Z)V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->playNaviManual()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lcom/amap/api/navi/model/AMapCarInfo;
    .locals 1

    .line 476
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->j:Lcom/amap/api/navi/model/AMapCarInfo;

    return-object v0
.end method

.method public final j(I)Lcom/autonavi/ae/route/Route;
    .locals 1

    .line 1702
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1703
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getRoute(I)Lcom/autonavi/ae/route/Route;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Z)V
    .locals 2

    .line 2219
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2221
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2222
    :try_start_1
    iput-boolean p1, p0, Lcom/amap/api/navi/core/j;->q:Z

    .line 2223
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2224
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setShareBizScene(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 2223
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 2226
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2227
    const-string v0, "AMapNaviCore"

    const-string v1, "setShareBizScene"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(I)Lcom/autonavi/ae/route/TravelRoute;
    .locals 1

    .line 1914
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1915
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getTravelRoute(I)Lcom/autonavi/ae/route/TravelRoute;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation

    .line 526
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/core/j;->l()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/amap/api/navi/core/j;->l()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 530
    const-string v1, "A8C"

    const-string v2, "getTrafficStatuses"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Z)V
    .locals 2

    .line 2347
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2349
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setHazardousChemicals(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2351
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2352
    const-string v0, "AMapNaviCore"

    const-string v1, "setHazardousChemicals"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 3

    .line 539
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->f()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->f()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    const-string v1, "A8C"

    const-string v2, "getCurrentChosenNaviPath"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l(I)V
    .locals 2

    .line 2393
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    const/16 v1, 0x47

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 2358
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2360
    :try_start_0
    invoke-static {p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setNaviParkEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2362
    const-string v0, "AMapNaviCore"

    const-string v1, "setNaviParkEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m()Lcom/amap/api/navi/model/NaviPath;
    .locals 3

    .line 556
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->f()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 557
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->f()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 561
    const-string v1, "A8C"

    const-string v2, "getCurrentInnerNaviPath"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(I)V
    .locals 2

    .line 2404
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 2406
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOrderStatus(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2408
    const-string v0, "AMapNaviCore"

    const-string v1, "setOrderStatus"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 2385
    iput-boolean p1, p0, Lcom/amap/api/navi/core/j;->u:Z

    return-void
.end method

.method public final n()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/navi/model/AMapNaviPath;",
            ">;"
        }
    .end annotation

    .line 568
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 570
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/e;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 571
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviPath;

    iget-object v2, v2, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 574
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 575
    const-string v2, "A8C"

    const-string v3, "getMultipleNaviPathsCalculated"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 583
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v0, :cond_0

    .line 584
    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->h()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 588
    const-string v1, "A8C"

    const-string v2, "getNaviGuideList"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 665
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 666
    invoke-virtual {v0, v1}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setCruiseDetectedMode(I)V

    .line 668
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->l:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    const/16 v1, 0x26

    .line 669
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    const/4 v0, -0x1

    .line 671
    iput v0, p0, Lcom/amap/api/navi/core/j;->c:I

    return-void
.end method

.method public final q()V
    .locals 4

    .line 1224
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/core/j;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 1228
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v0, :cond_1

    .line 1229
    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1233
    const-string v1, "A8C"

    const-string/jumbo v2, "updateTrafficStatus"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1538
    iget-boolean v0, p0, Lcom/amap/api/navi/core/j;->e:Z

    return v0
.end method

.method public final s()V
    .locals 1

    .line 1582
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->h:Lcom/amap/api/navi/core/e;

    if-eqz v0, :cond_0

    .line 1583
    invoke-virtual {v0}, Lcom/amap/api/navi/core/e;->b()V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1645
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1646
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getRouteVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1658
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1659
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getRouteSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1671
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1672
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getPushDataNaviVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()I
    .locals 1

    .line 1689
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->g:Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    if-eqz v0, :cond_0

    .line 1690
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getPathCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Lcom/amap/api/navi/AMapNaviNetWorkProxy;
    .locals 1

    .line 2328
    iget-object v0, p0, Lcom/amap/api/navi/core/j;->r:Lcom/amap/api/navi/AMapNaviNetWorkProxy;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 2332
    iget-boolean v0, p0, Lcom/amap/api/navi/core/j;->q:Z

    return v0
.end method
