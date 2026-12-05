.class public Lnet/easyconn/carman/speech/engine/EngineManager;
.super Ljava/lang/Object;
.source "EngineManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/engine/EngineManager$SwitchEngineHandler;,
        Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;
    }
.end annotation


# static fields
.field public static ENGINE_TYPE_IFLYTEK:I

.field public static ENGINE_TYPE_IFLYTEK_ADVANCED:I

.field public static ENGINE_TYPE_IFLYTEK_PRO:I

.field public static ENGINE_TYPE_TXZ:I

.field private static final j:Lnet/easyconn/carman/speech/engine/SpeechEngine;

.field private static final k:Z

.field private static l:Lnet/easyconn/carman/speech/engine/EngineManager;

.field private static m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

.field private static n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

.field private static o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

.field private static final p:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Landroid/content/Context;

.field private final e:Lnet/easyconn/carman/speech/engine/EngineSettings;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

.field private final h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lnet/easyconn/carman/speech/EngineCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->j:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableTxz()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sput-boolean v0, Lnet/easyconn/carman/speech/engine/EngineManager;->k:Z

    .line 196
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    .line 399
    sput v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_TXZ:I

    const/4 v0, 0x2

    .line 403
    sput v0, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    const/16 v0, 0x7d1

    .line 407
    sput v0, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    const/16 v0, 0x7d2

    .line 411
    sput v0, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;-><init>(Lnet/easyconn/carman/speech/engine/EngineManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 377
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    .line 379
    new-instance v2, Lnet/easyconn/carman/speech/engine/EngineSettings;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->e:Lnet/easyconn/carman/speech/engine/EngineSettings;

    .line 382
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 630
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    .line 761
    new-instance v0, Lnet/easyconn/carman/speech/engine/EngineManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/engine/EngineManager$1;-><init>(Lnet/easyconn/carman/speech/engine/EngineManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->i:Lnet/easyconn/carman/speech/EngineCallback;

    .line 762
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "switchEngine thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 763
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 764
    new-instance v1, Lnet/easyconn/carman/speech/engine/EngineManager$SwitchEngineHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/speech/engine/EngineManager$SwitchEngineHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->a:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/engine/EngineManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/engine/EngineManager;)Lnet/easyconn/carman/speech/engine/EngineSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->e:Lnet/easyconn/carman/speech/engine/EngineSettings;

    return-object p0
.end method

.method public static destroyByCar()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismiss()V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    :cond_1
    return-void
.end method

.method public static destroyByPhone()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismiss()V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    :cond_1
    return-void
.end method

.method public static destroyByVirtualMap()V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismiss()V

    const/4 v0, 0x0

    .line 6
    sput-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    :cond_1
    return-void
.end method

.method public static dismissAllSpeech()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    if-eqz v0, :cond_3

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dismiss speechLayer = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EngineManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismissSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    .line 6
    :cond_1
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismissSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    .line 9
    :cond_2
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->dismissSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static enableEngine()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/speech/engine/EngineManager;->k:Z

    return v0
.end method

.method public static enableIFlytek()Z
    .locals 2

    :try_start_0
    const-string v0, "net.easyconn.carman.speech.iflytek.IFlytekEngine"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "EngineManager"

    const-string v1, "not support iflytek"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static enableTxz()Z
    .locals 2

    :try_start_0
    const-string v0, "net.easyconn.carman.speech.txz.TxzEngine"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "EngineManager"

    const-string v1, "not support txz"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    return-object v0
.end method

.method public static getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "EngineManager"

    if-eqz v0, :cond_0

    const-string v0, "use default engine"

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "getEngine() null"

    .line 6
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->j:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    :cond_1
    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->l:Lnet/easyconn/carman/speech/engine/EngineManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/engine/EngineManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->l:Lnet/easyconn/carman/speech/engine/EngineManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/engine/EngineManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->l:Lnet/easyconn/carman/speech/engine/EngineManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->l:Lnet/easyconn/carman/speech/engine/EngineManager;

    return-object v0
.end method

.method public static getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    return-object v0
.end method

.method public static getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/speech/engine/EngineManager;->e:Lnet/easyconn/carman/speech/engine/EngineSettings;

    return-object v0
.end method

.method public static getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/speech/engine/EngineManager;->e:Lnet/easyconn/carman/speech/engine/EngineSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    return-object v0
.end method

.method public static getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    return-object v0
.end method

.method public static getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isDisableVR()Z
    .locals 3

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/speech/engine/EngineManager;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->supportTTSOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    .line 13
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "key_disable_vr"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDisableVR(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z
    .locals 2

    .line 14
    sget-boolean p0, Lnet/easyconn/carman/speech/engine/EngineManager;->k:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 18
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return v0

    .line 22
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v1, "key_disable_vr"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isEngineInitSuccess()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/speech/engine/EngineManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isIFlytek()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytekStandard()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytekAdvanced()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytekPro()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isIFlytekAdvanced()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isIFlytekPro()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isIFlytekStandard()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isTxz()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_TXZ:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static onBackPressed()Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static onCreate(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->onCreate()V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->unZipRes(Lnet/easyconn/carman/speech/iflytek/UnZipResultListener;)V

    return-void
.end method

.method public static onLowMemory()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->onLowMemory()V

    return-void
.end method

.method public static onTerminate()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->onTerminate()V

    return-void
.end method

.method public static onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/speech/engine/ApplicationAdapterReflect;->onTrimMemory(I)V

    return-void
.end method

.method public static refreshThresholdLevel()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->getInstance()Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->putWordThresholdByChannel(Landroid/content/Context;)V

    return-void
.end method

.method public static setCarSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    return-void
.end method

.method public static setPhoneSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    return-void
.end method

.method public static setVirtualMapContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    return-void
.end method

.method public static showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    return-void
.end method

.method public static showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    if-eqz p0, :cond_3

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/engine/EngineManager;->p:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "speechFrom"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, -0x64

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    .line 10
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->n:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v1, p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->showSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    return-void

    .line 12
    :cond_1
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->m:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1, p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->showSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    return-void

    .line 14
    :cond_2
    sget-object v1, Lnet/easyconn/carman/speech/engine/EngineManager;->o:Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v1, p0, p1}, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;->showSpeechLayer(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public static uploadStats(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "txz_use"

    if-eqz p2, :cond_0

    .line 1
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method declared-synchronized a(I)V
    .locals 6

    const-string v0, "switchSpeechEngine() engine: "

    const-string v1, "isEngineSame() current: "

    monitor-enter p0

    .line 2
    :try_start_0
    sget v2, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_TXZ:I

    if-eq p1, v2, :cond_1

    sget v2, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    if-eq p1, v2, :cond_1

    sget v2, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    if-eq p1, v2, :cond_1

    sget v2, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "engineType(%s) not support"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " next: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EngineManager"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, p1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    if-eq v2, v1, :cond_3

    sget v3, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    if-eq v2, v3, :cond_3

    sget v3, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    if-ne v2, v3, :cond_5

    :cond_3
    if-eq p1, v1, :cond_4

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    if-eq p1, v1, :cond_4

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    if-ne p1, v1, :cond_5

    :cond_4
    :goto_1
    const-string p1, "EngineManager"

    const-string v0, "return because engine same"

    .line 14
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 17
    :cond_5
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_TXZ:I

    if-ne p1, v1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableTxz()Z

    move-result v1

    if-nez v1, :cond_6

    const-string p1, "EngineManager"

    const-string v0, "return! sdk not support txz"

    .line 19
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 22
    :cond_6
    :try_start_2
    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK:I

    if-eq p1, v1, :cond_7

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_ADVANCED:I

    if-eq p1, v1, :cond_7

    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_IFLYTEK_PRO:I

    if-ne p1, v1, :cond_8

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableIFlytek()Z

    move-result v1

    if-nez v1, :cond_8

    const-string p1, "EngineManager"

    const-string v0, "return! sdk not support IFLYTEK"

    .line 23
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 28
    :cond_8
    :try_start_3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->onCurrentEngineEnd()V

    .line 30
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v1

    if-nez v1, :cond_9

    const-string p1, "EngineManager"

    const-string v0, "return because not support engine"

    .line 31
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 32
    :cond_9
    :try_start_4
    sget v1, Lnet/easyconn/carman/speech/engine/EngineManager;->ENGINE_TYPE_TXZ:I

    if-ne p1, v1, :cond_a

    const-string v1, "net.easyconn.carman.speech.txz.TxzEngine"

    goto :goto_2

    :cond_a
    const-string v1, "net.easyconn.carman.speech.iflytek.IFlytekEngine"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :goto_2
    :try_start_5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    .line 40
    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 41
    iget-object v3, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/engine/SpeechEngine;

    iput-object v2, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v2, "EngineManager"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 42
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " support tts only "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v3}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->supportTTSOnly()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    if-eqz v0, :cond_b

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->i:Lnet/easyconn/carman/speech/EngineCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->init(Lnet/easyconn/carman/speech/EngineCallback;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_8
    const-string v0, "EngineManager"

    const-string v2, "switchSpeechEngine() mEngine null"

    .line 48
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ljava/lang/RuntimeException;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v2, "Engine newInstance null engineType:%s className:%s"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception p1

    :try_start_b
    const-string v0, "EngineManager"

    const-string v1, "switchSpeechEngine() newInstance exception"

    .line 53
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1
.end method

.method public addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->addCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    :cond_0
    return-void
.end method

.method public closeSpeech(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->closeSpeech(Z)V

    :cond_0
    return-void
.end method

.method public getConflictType(ZLjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 2
    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_0

    return v1

    :cond_1
    return v2
.end method

.method public getVoiceSlavers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    return-object v0
.end method

.method public initVoiceSlaver(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/speech/presenter/VoiceSlaver;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->h:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isCarMusicDomain()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->isCarMusicDomain()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHomeAppPage()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->isHomeAppPage()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSlaverFistInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public notifyVRTipsState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onASRDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->onASRDestroy()V

    :cond_0
    return-void
.end method

.method public declared-synchronized onCurrentEngineEnd()V
    .locals 3

    const-string v0, "onCurrentEngineEnd() engine: "

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->onEngineEnd()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->onEngineEnd()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->onEngineEnd()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->onEngineEnd()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onPxcConnectChanged(Z)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setCarReverseState(Z)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    const/16 v2, 0x1040

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->setCarMicStatus(IZ)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->onPxcConnected(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->onEasyConnect(Z)V

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->b:Lnet/easyconn/carman/speech/engine/EngineManager$PhoneStateListener;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    .line 13
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothVoice()Z

    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPxcConnectChanged = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportBluetoothVoice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EngineManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->onPxcConnectChange(Z)V

    :cond_2
    return-void
.end method

.method public onStartCarMicRecord()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->e:Lnet/easyconn/carman/speech/engine/EngineSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->a()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportCarMic()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->getInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setEchoCancelProcesser(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    const-string v0, "release() engine: "

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->release()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineASR;->release()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->release()I

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->release()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->g:Lnet/easyconn/carman/speech/engine/SpeechEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->removeCancelListener(Lnet/easyconn/carman/speech/txz/OnTxzCancelListener;)V

    :cond_0
    return-void
.end method

.method public resetPreDomain()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->resetPreDomain()V

    :cond_0
    return-void
.end method

.method public setCarReverseState(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechWakeUp(Landroid/content/Context;)Z

    move-result v1

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCarReverseStateCallBack = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EngineManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    .line 12
    :goto_0
    invoke-virtual {p0, v4, v2, v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->setMvwState(ZZZ)V

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "support mic = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", wakeUp = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder()V

    :cond_2
    return-void
.end method

.method public setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    :cond_0
    return-void
.end method

.method public setEchoCancelProcesser()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->getInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setEchoCancelProcesser(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;)V

    :cond_0
    return-void
.end method

.method public setGlobeMvw(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setGlobeMvw  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupGlobal(Z)V

    if-eqz p3, :cond_1

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_globe_mvw"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->setGlobalMVW(Z)V

    if-eqz p3, :cond_1

    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_mwv"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->notifyVRTipsState()V

    return-void
.end method

.method public setMvwState(ZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p3}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-virtual {p3, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->notifyVRTipsState()V

    return-void
.end method

.method public setSeeingCanBeSay(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSeeingCanBeSay  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EngineManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->enableWakeupAsr(Z)V

    if-eqz p3, :cond_1

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_seeing_can_be_say"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/MvWDispatcher;->setSeeCanBeSay(Z)V

    if-eqz p3, :cond_1

    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_seeing_can_be_say_xf"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineManager;->notifyVRTipsState()V

    return-void
.end method

.method public setSlaverFistInit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public showBlueToothPermission()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "EngineManager"

    if-nez v0, :cond_0

    const-string v0, "showBlueToothPermission activity == null !"

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showBlueToothPermission sdk version = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    aput-object v3, v0, v2

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "already grant bluetooth permission !"

    .line 12
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0xb

    .line 15
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void
.end method

.method public showWakeup()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->showWakeup()V

    :cond_0
    return-void
.end method

.method public updateNickName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updateNickName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updatePhoneDomain()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager;->d:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->updatePhoneDomain()V

    :cond_0
    return-void
.end method
