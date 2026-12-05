.class public Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;
.super Ljava/lang/Object;
.source "CarMicRecordDataDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher$ICarMicRecordCallback;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;


# instance fields
.field private final mListenerContainer:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher$ICarMicRecordCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->mListenerContainer:Ljava/util/Collection;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;
    .locals 2

    .line 18
    sget-object v0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    if-nez v0, :cond_1

    .line 19
    const-class v0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    .line 23
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->sInstance:Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;

    return-object v0
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher$ICarMicRecordCallback;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public dispatchCarMicRecordData([B)V
    .locals 0

    return-void
.end method

.method public onStartCarMicRecord()V
    .locals 0

    return-void
.end method

.method public onStartCarMicRecordError(I)V
    .locals 0

    return-void
.end method

.method public onStopCarMicRecord()V
    .locals 0

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher$ICarMicRecordCallback;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarMicRecordDataDispatcher;->mListenerContainer:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public startCarMicRecord(Z)V
    .locals 0

    return-void
.end method

.method public stopCarMicRecord()V
    .locals 0

    return-void
.end method
