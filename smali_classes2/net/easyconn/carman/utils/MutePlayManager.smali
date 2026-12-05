.class public Lnet/easyconn/carman/utils/MutePlayManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;
    }
.end annotation


# static fields
.field private static a:Lnet/easyconn/carman/utils/MutePlayManager;

.field protected static final mMutePlayThread:Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/MutePlayManager;->mMutePlayThread:Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/utils/MutePlayManager;->mMutePlayThread:Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a(Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a(Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MutePlayManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/MutePlayManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/MutePlayManager;->a:Lnet/easyconn/carman/utils/MutePlayManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/MutePlayManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MutePlayManager;->a:Lnet/easyconn/carman/utils/MutePlayManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/MutePlayManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MutePlayManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MutePlayManager;->a:Lnet/easyconn/carman/utils/MutePlayManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/MutePlayManager;->a:Lnet/easyconn/carman/utils/MutePlayManager;

    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    const-string v0, "MUTE_PLAY_LOCK"

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MutePlayManager;->mMutePlayThread:Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->release()V

    const-string v1, "MUTE_PLAY_LOCK"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onProjectionStateChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MutePlayManager;->a()V

    :cond_0
    return-void
.end method

.method public onPxcStateChanged(Z)V
    .locals 2

    const-string v0, "MUTE_PLAY_LOCK"

    monitor-enter v0

    :try_start_0
    const-string v1, "MUTE_PLAY_LOCK"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MutePlayManager;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
