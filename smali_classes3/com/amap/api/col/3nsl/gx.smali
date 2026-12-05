.class public Lcom/amap/api/col/3nsl/gx;
.super Lcom/amap/api/navi/SimpleNaviListener;
.source "TtsController.java"


# static fields
.field private static a:Lcom/amap/api/col/3nsl/gx;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/alibaba/idst/nui/NativeNui;

.field private d:Lcom/amap/api/col/3nsl/gy;

.field private e:Z

.field private f:Z

.field private volatile g:Z

.field private h:Z

.field private i:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Lcom/amap/api/navi/SimpleNaviListener;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->e:Z

    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gx;->f:Z

    .line 45
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    .line 46
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gx;->h:Z

    .line 47
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3nsl/gx;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 370
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->j:Z

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    .line 58
    new-instance v0, Lcom/amap/api/col/3nsl/gy;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3nsl/gy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    .line 60
    const-string/jumbo v0, "tts_new_able"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gx;->h:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gx;
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/gx;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/gx;->a:Lcom/amap/api/col/3nsl/gx;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/amap/api/col/3nsl/gx;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/gx;->a:Lcom/amap/api/col/3nsl/gx;

    .line 53
    :cond_0
    sget-object p0, Lcom/amap/api/col/3nsl/gx;->a:Lcom/amap/api/col/3nsl/gx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 198
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 200
    :try_start_0
    const-string/jumbo v1, "url"

    const-string/jumbo v2, "wss://nls-gateway-inner.aliyuncs.com:443/ws/v1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string v1, "IYWtfaWQ="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3nsl/gz;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    const-string v1, "MYWtfc2VjcmV0"

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3nsl/gz;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    const-string v1, "MYXBwX2tleQ=="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MMWFkM2JmOGE="

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    const-string v1, "Mc2RrX2NvZGU="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "QbnVpX3Nka19pbmM="

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    const-string v1, "IdG9rZW4="

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SODY5NWE1NzI3NGEzNGY1NjljNDE5MmQyN2QyMjllZmU="

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    sget v1, Lcom/amap/api/col/3nsl/ow;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 213
    const-string/jumbo v1, "targetHost"

    sget-object v2, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    :cond_0
    const-string v1, "device_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/alibaba/idst/nui/CommonUtils;->getModelPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 218
    const-string/jumbo v1, "workspace"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    const-string p1, "mode_type"

    const-string v1, "0"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 223
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 225
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gx;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gx;->g()V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gx;)Lcom/amap/api/col/3nsl/gy;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gx;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    return p0
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gx;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gx;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gx;)Lcom/alibaba/idst/nui/NativeNui;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    return-object p0
.end method

.method private g()V
    .locals 7

    .line 89
    const-string/jumbo v0, "tts_version"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 94
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    invoke-virtual {v2}, Lcom/alibaba/idst/nui/NativeNui;->GetVersion()Ljava/lang/String;

    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/alibaba/idst/nui/CommonUtils;->copyAssetsData(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 103
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    new-instance v3, Lcom/amap/api/col/3nsl/gx$2;

    invoke-direct {v3, p0}, Lcom/amap/api/col/3nsl/gx$2;-><init>(Lcom/amap/api/col/3nsl/gx;)V

    .line 132
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/gx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_ERROR:Lcom/alibaba/idst/nui/Constants$LogLevel;

    const/4 v6, 0x0

    .line 107
    invoke-virtual {v2, v3, v1, v5, v6}, Lcom/alibaba/idst/nui/NativeNui;->tts_initialize(Lcom/alibaba/idst/nui/INativeTtsCallback;Ljava/lang/String;Lcom/alibaba/idst/nui/Constants$LogLevel;Z)I

    move-result v1

    if-nez v1, :cond_3

    .line 135
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string v1, "debug_level"

    const-string v2, "4"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->setparamTts(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string v1, "mode_type"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->setparamTts(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string/jumbo v1, "volume"

    const-string v2, "2.6"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->setparamTts(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string v1, "encode_type"

    const-string v2, "pcm"

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/idst/nui/NativeNui;->setparamTts(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->e:Z

    .line 148
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/amap/api/col/3nsl/gx$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gx$3;-><init>(Lcom/amap/api/col/3nsl/gx;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 163
    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string v3, "error_msg"

    invoke-virtual {v2, v3}, Lcom/alibaba/idst/nui/NativeNui;->getparamTts(Ljava/lang/String;)Ljava/lang/String;

    const v2, 0x22664

    if-eq v2, v1, :cond_5

    const v2, 0x22666

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 167
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v1, v0, v4}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private h()V
    .locals 2

    .line 247
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    if-eqz v0, :cond_0

    .line 248
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/alibaba/idst/nui/NativeNui;->cancelTts(Ljava/lang/String;)I

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gy;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 68
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 70
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    return-void

    .line 71
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->h:Z

    if-eqz v0, :cond_1

    .line 72
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gz;->a(Landroid/content/Context;)V

    .line 74
    new-instance v0, Lcom/alibaba/idst/nui/NativeNui;

    sget-object v1, Lcom/alibaba/idst/nui/Constants$ModeType;->MODE_TTS:Lcom/alibaba/idst/nui/Constants$ModeType;

    invoke-direct {v0, v1}, Lcom/alibaba/idst/nui/NativeNui;-><init>(Lcom/alibaba/idst/nui/Constants$ModeType;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    .line 76
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3nsl/gx$1;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gx$1;-><init>(Lcom/amap/api/col/3nsl/gx;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    :cond_1
    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    move v0, v1

    .line 193
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string/jumbo v1, "speed_level"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/idst/nui/NativeNui;->setparamTts(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gy;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/navi/TTSPlayListener;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gy;->a(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->f:Z

    return-void
.end method

.method public final b(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gy;->b(Lcom/amap/api/navi/TTSPlayListener;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 376
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gx;->j:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 239
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->f:Z

    .line 240
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gx;->h()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    .line 258
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gy;->f()V

    const/4 v0, 0x1

    .line 259
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->g:Z

    .line 261
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    const-string/jumbo v1, "tts_compose_count"

    sget v2, Lcom/amap/api/col/3nsl/gz;->d:I

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/fz;->a(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 263
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final e()Z
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    if-eqz v0, :cond_0

    .line 358
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()I
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    if-eqz v0, :cond_0

    .line 365
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onArriveDestination()V
    .locals 1

    .line 292
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gz;->b(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 1

    .line 303
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gz;->b(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 2

    .line 311
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gx;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne v0, p1, :cond_1

    .line 317
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gx;->h()V

    return-void

    .line 320
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 323
    :cond_2
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gx;->e:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    if-eqz p1, :cond_6

    .line 324
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gz;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 325
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->d:Lcom/amap/api/col/3nsl/gy;

    iput-object p2, p1, Lcom/amap/api/col/3nsl/gy;->b:Ljava/lang/String;

    .line 327
    const-string/jumbo p1, "\u5c11\u8d70"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<speak>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "<phoneme alphabet=\"py\" ph=\"shao3\">\u5c11</phoneme>\u8d70"

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</speak>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 331
    :cond_3
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gx;->j:Z

    if-eqz p1, :cond_4

    const-string/jumbo p1, "\u9650\u901f"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 332
    const-string/jumbo v0, "\u5371\u5316\u54c1\u9650\u901f"

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 335
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->c:Lcom/alibaba/idst/nui/NativeNui;

    const-string v0, "1"

    const-string v1, "101"

    invoke-virtual {p1, v0, v1, p2}, Lcom/alibaba/idst/nui/NativeNui;->startTts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const v0, 0x222e1

    if-ne p1, v0, :cond_5

    .line 337
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gx;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 340
    :cond_5
    sget p1, Lcom/amap/api/col/3nsl/gz;->d:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/amap/api/col/3nsl/gz;->d:I

    :cond_6
    :goto_0
    return-void
.end method
