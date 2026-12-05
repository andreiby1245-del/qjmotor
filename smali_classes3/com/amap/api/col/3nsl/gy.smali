.class public final Lcom/amap/api/col/3nsl/gy;
.super Ljava/lang/Object;
.source "TtsPlayer.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gy$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;

.field private static h:Landroid/media/AudioTrack; = null

.field private static m:Z = false

.field private static n:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:J

.field private f:Z

.field private g:Z

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/TTSPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private k:Landroid/media/AudioManager;

.field private l:Landroid/content/Context;

.field private o:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/gy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "TtsPlayer"

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gy;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gy;->d:J

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->a:Z

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->f:Z

    .line 52
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->g:Z

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gy;->j:Ljava/util/concurrent/BlockingQueue;

    .line 86
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gy;->l:Landroid/content/Context;

    .line 87
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gy;->k:Landroid/media/AudioManager;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gy;J)J
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/gy;->d:J

    return-wide p1
.end method

.method static synthetic a(Landroid/media/AudioTrack;)Landroid/media/AudioTrack;
    .locals 0

    .line 29
    sput-object p0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gy;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gy;->j:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static a()Z
    .locals 1

    .line 131
    sget-boolean v0, Lcom/amap/api/col/3nsl/gy;->m:Z

    return v0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gy;Z)Z
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gy;->g:Z

    return p1
.end method

.method public static b()I
    .locals 1

    .line 139
    sget v0, Lcom/amap/api/col/3nsl/gy;->n:I

    return v0
.end method

.method static synthetic b(I)Landroid/media/AudioTrack;
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/amap/api/col/3nsl/gy;->c(I)Landroid/media/AudioTrack;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gy;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/gy;->g:Z

    return p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gy;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/gy;->d:J

    return-wide v0
.end method

.method private static c(I)Landroid/media/AudioTrack;
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0x3e80

    .line 148
    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v8

    .line 150
    new-instance v3, Landroid/media/AudioTrack;

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v5, 0x3e80

    const/4 v6, 0x4

    move v4, p0

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object v3
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gy;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gy;->o()V

    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gy;)Z
    .locals 1

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->f:Z

    return v0
.end method

.method static synthetic g()Landroid/media/AudioTrack;
    .locals 1

    .line 29
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    return-object v0
.end method

.method static synthetic h()Z
    .locals 1

    .line 29
    sget-boolean v0, Lcom/amap/api/col/3nsl/gy;->m:Z

    return v0
.end method

.method static synthetic i()V
    .locals 0

    .line 29
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->m()V

    return-void
.end method

.method static synthetic j()Ljava/lang/Object;
    .locals 1

    .line 29
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->e:Ljava/lang/Object;

    return-object v0
.end method

.method private static k()I
    .locals 1

    .line 95
    sget-boolean v0, Lcom/amap/api/col/3nsl/gy;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private static l()I
    .locals 2

    .line 100
    sget v0, Lcom/amap/api/col/3nsl/gy;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private static m()V
    .locals 1

    .line 269
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 271
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 272
    sput-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method private static n()V
    .locals 2

    .line 345
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 347
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private o()V
    .locals 5

    .line 365
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 367
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->g:Z

    .line 368
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    .line 370
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->k:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy;->o:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 374
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/TTSPlayListener;

    .line 375
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gy;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/amap/api/navi/TTSPlayListener;->onPlayEnd(Ljava/lang/String;)V

    goto :goto_0

    .line 379
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/amap/api/navi/core/j;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 380
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 383
    :try_start_1
    const-string/jumbo v1, "type"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 385
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 387
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4, v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->recordTbtOptMsg(JIILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 390
    const-string v1, "AliTTS"

    const-string v2, "abandonAudioFocus"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method protected final a(I)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->l:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 122
    sput p1, Lcom/amap/api/col/3nsl/gy;->n:I

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 408
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 409
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected final a(Z)V
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->l:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 112
    sput-boolean p1, Lcom/amap/api/col/3nsl/gy;->m:Z

    :cond_0
    return-void
.end method

.method public final a([B)V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 338
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->n()V

    return-void
.end method

.method public final b(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()I
    .locals 4

    .line 244
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->l()I

    move-result v0

    .line 245
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lcom/amap/api/col/3nsl/gy;->o:Landroid/media/AudioFocusRequest;

    .line 247
    sget v0, Lcom/amap/api/col/3nsl/gy;->n:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 248
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xc

    .line 249
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v3, 0x2

    .line 250
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    .line 252
    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 255
    :cond_0
    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 256
    invoke-virtual {v0, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gy;->o:Landroid/media/AudioFocusRequest;

    .line 258
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy;->k:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    .line 280
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->a:Z

    .line 283
    sget-object v1, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 284
    sget-object v1, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 287
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/gy;->f:Z

    if-nez v1, :cond_1

    .line 288
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object v1

    new-instance v2, Lcom/amap/api/col/3nsl/gy$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/amap/api/col/3nsl/gy$a;-><init>(Lcom/amap/api/col/3nsl/gy;B)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    .line 289
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->f:Z

    .line 291
    :cond_1
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    .line 297
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/amap/api/navi/core/j;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 298
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 301
    :try_start_0
    const-string/jumbo v1, "type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 302
    const-string/jumbo v1, "text"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 304
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 306
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v1, v2, v4, v3, v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->recordTbtOptMsg(JIILjava/lang/String;)V

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/TTSPlayListener;

    .line 309
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gy;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/amap/api/navi/TTSPlayListener;->onPlayStart(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 317
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy;->a:Z

    .line 319
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    sget-object v0, Lcom/amap/api/col/3nsl/gy;->h:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 325
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gy;->o()V

    .line 327
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->n()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 354
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gy;->e()V

    .line 356
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->m()V

    .line 358
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 400
    sget-boolean p1, Lcom/amap/api/col/3nsl/gy;->m:Z

    if-nez p1, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gy;->e()V

    :cond_0
    return-void
.end method
