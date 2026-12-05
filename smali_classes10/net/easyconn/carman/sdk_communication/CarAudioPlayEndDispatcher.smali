.class public Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;
.super Ljava/lang/Object;
.source "CarAudioPlayEndDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;


# instance fields
.field private final mListenerContainer:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;
    .locals 2

    .line 20
    sget-object v0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    .line 25
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    return-object v0
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public dispatchAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 2

    .line 43
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$dispatchAudioPlayEnd$0$net-easyconn-carman-sdk_communication-CarAudioPlayEndDispatcher(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;

    .line 46
    invoke-interface {v2, p1}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;->onCarAudioPlayEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_0

    .line 48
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

.method public removeListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
