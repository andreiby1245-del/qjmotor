.class public Lnet/easyconn/carman/common/ftp/OTATransferPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:J

.field private d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final mMutex:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$2X0jp-pM585Ii7cS--RWw1bV2Nk()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$DbtHZ1X5d-hckFuDPQsHGVDzPNo()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->c()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a:Ljava/util/List;

    iput p2, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->b:I

    iput-wide p3, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->c:J

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OTATransferPresenter"

    const-string v1, "handleTransferFinish pxc is disconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->d:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->b:I

    return p0
.end method

.method private static synthetic b()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static synthetic c()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->c:J

    return-wide v0
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->d:Z

    return v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->d:Z

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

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

.method public start()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;-><init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;Lnet/easyconn/carman/common/ftp/OTATransferPresenter$1;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
