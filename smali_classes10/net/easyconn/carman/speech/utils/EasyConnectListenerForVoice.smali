.class public Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;
.super Ljava/lang/Object;
.source "EasyConnectListenerForVoice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;


# direct methods
.method public static synthetic $r8$lambda$W2T1krPGKq1KpPxm6eSFbGUV7XY(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;-><init>(Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;

    return-void
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->c:Ljava/util/List;

    return-object v0
.end method

.method private static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 3
    new-instance v3, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->b:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->b:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->b:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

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
    sget-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->b:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    return-object v0
.end method


# virtual methods
.method public addOnEasyConnected(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addOnEasyConnectedDelay(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnected(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->a:Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice$DelayClear;

    const/16 v1, 0x2710

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEnableMVW()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportDecreaseNoise = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasyConnectListenerForVoice"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "key_mwv_for_ec"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->b()V

    :cond_2
    return-void
.end method
