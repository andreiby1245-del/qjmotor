.class public Lnet/easyconn/carman/sdk_communication/PXCService;
.super Ljava/lang/Object;
.source "PXCService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;,
        Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;
    }
.end annotation


# static fields
.field public static final PXC_TYPE_DEFAULT:I = 0x1

.field public static final PXC_TYPE_MCU:I = 0x2

.field public static final TAG:Ljava/lang/String; = "PXCService"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/PXCService;

.field public static tokenTls:I


# instance fields
.field private final isTLSEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mContext:Landroid/content/Context;

.field private final mInnerCarActivateCallback:Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;

.field private final mInnerMCUActivateCallback:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

.field private final mInnerPxcCallback:Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;

.field private mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

.field private final mPXCForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

.field private final mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPXCForLHU:Lnet/easyconn/carman/sdk_communication/PXCForLHU;

.field private final mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

.field private final mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mPxcForMCU:Lnet/easyconn/carman/sdk_communication/PXCForMCU;

.field private final mPxcforVm:Lnet/easyconn/carman/sdk_communication/PXCForVM;

.field private final mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mServerCtrlSocket:Ljava/net/ServerSocket;

.field private mVmServerSocket:Landroid/net/LocalServerSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PXCService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCService$1;-><init>(Lnet/easyconn/carman/sdk_communication/PXCService;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerPxcCallback:Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;

    .line 56
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerCarActivateCallback:Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;

    .line 58
    new-instance v2, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-direct {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerMCUActivateCallback:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    if-nez p1, :cond_0

    .line 117
    sget-object v3, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    const-string v4, "context = null"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mContext:Landroid/content/Context;

    .line 120
    new-instance v3, Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-direct {v3, p1, v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 121
    new-instance v4, Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-direct {v4, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 122
    new-instance v5, Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    invoke-direct {v5, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForLHU:Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    .line 123
    new-instance v5, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    invoke-direct {v5, p1, v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    iput-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    .line 124
    new-instance v5, Lnet/easyconn/carman/sdk_communication/PXCForVM;

    invoke-direct {v5, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForVM;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcforVm:Lnet/easyconn/carman/sdk_communication/PXCForVM;

    .line 125
    new-instance v5, Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    invoke-direct {v5, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCU;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcForMCU:Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    .line 126
    new-instance v5, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-direct {v5, p1, v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    iput-object v5, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 127
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->setPxcForRV(Lnet/easyconn/carman/sdk_communication/PXCForRV;)V

    .line 128
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->setPxcForCar(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    .line 129
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->setPxcForCar(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/PXCService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForLHU;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForLHU:Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/sdk_communication/PXCService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/sdk_communication/PXCService;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForRV;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForVM;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcforVm:Lnet/easyconn/carman/sdk_communication/PXCForVM;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/sdk_communication/PXCService;)Lnet/easyconn/carman/sdk_communication/PXCForMCU;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcForMCU:Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;
    .locals 2

    .line 70
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCService;->sInstance:Lnet/easyconn/carman/sdk_communication/PXCService;

    if-nez v0, :cond_1

    .line 71
    const-class v0, Lnet/easyconn/carman/sdk_communication/PXCService;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/PXCService;->sInstance:Lnet/easyconn/carman/sdk_communication/PXCService;

    if-nez v1, :cond_0

    .line 73
    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCService;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/PXCService;->sInstance:Lnet/easyconn/carman/sdk_communication/PXCService;

    .line 75
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 77
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/PXCService;->sInstance:Lnet/easyconn/carman/sdk_communication/PXCService;

    return-object p0
.end method


# virtual methods
.method public dump()Ljava/lang/String;
    .locals 3

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->dump()Ljava/lang/String;

    move-result-object v0

    .line 527
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->dump()Ljava/lang/String;

    move-result-object v1

    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    return-object v0
.end method

.method public getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object v0
.end method

.method public getPXCForLHU()Lnet/easyconn/carman/sdk_communication/PXCForLHU;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForLHU:Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    return-object v0
.end method

.method public getPXCForMCU()Lnet/easyconn/carman/sdk_communication/PXCForMCU;
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcForMCU:Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    return-object v0
.end method

.method public getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    return-object v0
.end method

.method public getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;
    .locals 1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-object v0
.end method

.method public getPXCForVM()Lnet/easyconn/carman/sdk_communication/PXCForVM;
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcforVm:Lnet/easyconn/carman/sdk_communication/PXCForVM;

    return-object v0
.end method

.method public isMCULiteType()Z
    .locals 3

    .line 568
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mContext:Landroid/content/Context;

    const-string v1, "sp_pxc_type"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTLSEnable()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    .line 532
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 533
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 535
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    .line 536
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->release()V

    .line 537
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForLHU:Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcforVm:Lnet/easyconn/carman/sdk_communication/PXCForVM;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForVM;->release()V

    .line 539
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPxcForMCU:Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCU;->release()V

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    .line 541
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->stopListen()V

    return-void
.end method

.method public setCarActivateCallback(Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 1

    .line 550
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerCarActivateCallback:Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->setOuterActivateCallback(Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    return-void
.end method

.method public setOnLicenseListener(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;)V
    .locals 1

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerMCUActivateCallback:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->setOnLicenseListener(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;)V

    return-void
.end method

.method public setPXCType(I)V
    .locals 3

    .line 558
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sp_pxc_type"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 559
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setPXCType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 545
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mOuterPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    .line 546
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mInnerPxcCallback:Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->setOuterPxcCallBack(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method

.method public setTLSEnable(Z)V
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->isTLSEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public declared-synchronized startListener(Z)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 133
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;
    .locals 5

    const-string v0, "startListener: "

    monitor-enter p0

    .line 137
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", soTimeout:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 139
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->warmUp()V

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 141
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    new-instance v1, Ljava/net/ServerSocket;

    if-eqz p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object p1

    :goto_0
    const/16 v3, 0x2aaa

    const/16 v4, 0x3e8

    invoke-direct {v1, v3, v4, p1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    .line 143
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    invoke-direct {v1, v3, p2}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/sdk_communication/PXCService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 145
    :cond_2
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v2}, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;-><init>(ZLjava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    .line 147
    :try_start_2
    sget-object p2, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    new-instance p2, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;-><init>(ZLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized startVMListener(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "start LocalServerSocket "

    monitor-enter p0

    const/4 v1, 0x0

    .line 180
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mVmServerSocket:Landroid/net/LocalServerSocket;

    if-nez v2, :cond_0

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "dev/socket/socket_pxcforvm"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 185
    new-instance v2, Landroid/net/LocalSocket;

    invoke-direct {v2}, Landroid/net/LocalSocket;-><init>()V

    .line 186
    new-instance v3, Landroid/net/LocalSocketAddress;

    sget-object v4, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v3, p1, v4}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    invoke-virtual {v2, v3}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 188
    new-instance v3, Landroid/net/LocalServerSocket;

    invoke-virtual {v2}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mVmServerSocket:Landroid/net/LocalServerSocket;

    .line 189
    sget-object v2, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mVmServerSocket:Landroid/net/LocalServerSocket;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;-><init>(Landroid/net/LocalServerSocket;)V

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/sdk_communication/PXCService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 195
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized stopListen()V
    .locals 3

    const-string v0, "close server socket:"

    monitor-enter p0

    .line 153
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 155
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/sdk_communication/PXCService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    .line 160
    :try_start_2
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCService;->mServerCtrlSocket:Ljava/net/ServerSocket;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
