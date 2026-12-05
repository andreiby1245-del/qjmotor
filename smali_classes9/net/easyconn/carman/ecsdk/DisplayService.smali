.class public Lnet/easyconn/carman/ecsdk/DisplayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ecsdk/DisplayService$NotifyBleHidStatusRunnable;,
        Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;,
        Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;,
        Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;,
        Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;,
        Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;,
        Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;
    }
.end annotation


# static fields
.field private static final E:Ljava/lang/Runnable;

.field public static final synthetic F:I


# instance fields
.field private final A:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private final B:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;",
            "Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private C:Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;

.field private D:Ljava/lang/Boolean;

.field private a:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

.field private final b:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private final c:Lnet/easyconn/carman/sdk_communication/PXCService;

.field private final d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final e:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

.field private final f:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

.field private g:Z

.field private h:Z

.field private i:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

.field private j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

.field private final k:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

.field private l:J

.field private final m:Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;

.field protected mRawLockerBitmap:Landroid/graphics/Bitmap;

.field private final n:Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;

.field private o:Landroid/graphics/Bitmap;

.field private p:I

.field private q:Z

.field private final r:Ljava/lang/Runnable;

.field private s:I

.field private t:I

.field private final u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private final v:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

.field private final w:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

.field private x:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

.field private final y:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

.field private final z:Lnet/easyconn/carman/common/base/IMediaProjectionListener;


# direct methods
.method public static synthetic $r8$lambda$3SqbO97vGlEFAXXlwzlrWGrcMHI(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$B-QF1umnk9mNjifntZh6exkaY_Y(Lnet/easyconn/carman/ecsdk/DisplayService;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(JZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$GHQQN1bgv-iGmKFPiwHzQRiHtRQ(Lnet/easyconn/carman/ecsdk/DisplayService;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Omm-_PY2TnExRWlM4SiyFnp-vlI(Lnet/easyconn/carman/ecsdk/DisplayService;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/ecsdk/DisplayService;->b(JZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZqpSpX5UcE1WH9TA0OHvyV8kinc([I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->a([I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i5fwpcRNv4FGAxIcDRhcdb0q1ag([I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->b([I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ziXbSFYLDwBTb2Zvmd3XZgZYLCs()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->e()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ecsdk/DisplayService;->E:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->g:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->h:Z

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;

    const-string v1, "screenOnRunnable"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->m:Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;

    const-string v1, "ScreenOffRunnable"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->n:Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->q:Z

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->r:Ljava/lang/Runnable;

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$1;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$2;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->v:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    new-instance v2, Lnet/easyconn/carman/ecsdk/DisplayService$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$3;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->w:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    new-instance v3, Lnet/easyconn/carman/ecsdk/DisplayService$4;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$4;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v3, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->y:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

    new-instance v4, Lnet/easyconn/carman/ecsdk/DisplayService$5;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$5;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->z:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    new-instance v5, Lnet/easyconn/carman/ecsdk/DisplayService$6;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$6;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v5, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->A:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->B:Ljava/util/concurrent/ConcurrentMap;

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->D:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "newInstance pid: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "DisplayService"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->c:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->setOnLicenseListener(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->e:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->getInstance()Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->setMediaProjectionListener(Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;)V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->f:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->initWakeLockAndKeyguardLock(Landroid/content/Context;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenAlwaysLight(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->refreshScreenAlwaysLight(Z)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    new-instance v0, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->k:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->C:Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->C:Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;->registerBluetoothReceiver()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->p:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;J)J
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->l:J

    return-wide p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->o:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->D:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->i:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/mirror/VirtualMapPresentation;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->x:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->a:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->e:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    return-object p0
.end method

.method private a(JZZ)V
    .locals 2

    const-wide/16 v0, 0x1770

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xea60

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/view/model/SoTimeout;

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/view/model/SoTimeout;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->c:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    move-result-object p1

    iget-boolean p1, p1, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->isSuccess:Z

    const-string p2, "DisplayService"

    if-eqz p1, :cond_2

    const-string p1, "PxcService startListen success"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->init(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showPortUsedDialog()V

    :cond_3
    const-string p1, "PxcService startListen failure"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onPortUsed()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/ecsdk/DisplayService;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->setPhoneState(ILjava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->B:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->a:Ljava/lang/String;

    .line 5
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->setPhoneState(ILjava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private a(ZZJ)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda5;

    move-object v2, p0

    move v6, p1

    move v5, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;JZZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a([I)V
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    aget v3, p0, v2

    const v4, 0x30d40

    if-le v3, v4, :cond_6

    invoke-static {v3}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getPackageName(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "vmInstallApp() page:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", packageName:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DisplayService"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v5, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v5, v7}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "vmInstallApp() installApp:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v7

    invoke-virtual {v7, v4}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v3

    const/16 v7, 0x4000

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_2

    .line 8
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    invoke-static {v5}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveCarInstallApp(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveCarInstallAppByMarker(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v3

    const/16 v4, 0x2000

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_7

    invoke-static {v5}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveCarInstallAppByDownload(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onReceiveInstallPage: vm have installed this app: page="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ,packageName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.navinfo.gw"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 13
    sget v4, Lnet/easyconn/carman/ec/R$string;->vm_not_launched_gwm05:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 14
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 15
    sget v4, Lnet/easyconn/carman/ec/R$string;->vm_not_launched:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->showEcToast(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/16 v4, 0x64

    if-ne v3, v4, :cond_7

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveCarDownloadInstallRom()V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->f()Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->h:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/ecsdk/DisplayService;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->t:I

    return p1
.end method

.method private static b()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->k:Lnet/easyconn/carman/ecsdk/AMapWeatherQuery;

    return-object p0
.end method

.method private b(JZZ)V
    .locals 2

    const-wide/16 v0, 0x1770

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xea60

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/view/model/SoTimeout;

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/view/model/SoTimeout;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p1, p3, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Z

    move-result p1

    const-string p2, "DisplayService"

    if-eqz p1, :cond_1

    const-string p1, "MediaProjectService startListen success"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showPortUsedDialog()V

    :cond_2
    const-string p1, "MediaProjectService startListen failure"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    .line 4
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowTips(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    const-string p3, "key_inner_project_tips1"

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->addValueChangeCallBack(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private b(ZZJ)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v6, p1

    move v5, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;JZZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b([I)V
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p0, v1

    const v3, 0x30d40

    if-le v2, v3, :cond_2

    invoke-static {v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getPackageName(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "vmUnInstallApp() page:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", packageName:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DisplayService"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->removePreInstallApp(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-nez v2, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.navinfo.gw"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 10
    sget v3, Lnet/easyconn/carman/ec/R$string;->vm_not_launched_gwm05:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 12
    sget v3, Lnet/easyconn/carman/ec/R$string;->vm_not_launched:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lnet/easyconn/carman/ec/ReflectUtil;->showEcToast(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v3, 0x64

    if-ne v2, v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveCarUninstallRom()V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ecsdk/DisplayService;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->p:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/ecsdk/DisplayService;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->s:I

    return p1
.end method

.method private c()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->q:Z

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 2
    sget v2, Lnet/easyconn/carman/common/R$string;->flavor_not_match:I

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowTips(Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method static d(Lnet/easyconn/carman/ecsdk/DisplayService;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "syncStatusTCar type = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DisplayService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendNavigationStatus2Car()V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->sendHudInfo2Car()V

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_3
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method static synthetic d(Lnet/easyconn/carman/ecsdk/DisplayService;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->q:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/ecsdk/DisplayService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static synthetic e()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageListWithSubThread(Landroid/content/Context;)V

    return-void
.end method

.method static f(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_HU_BT_NOT_MATCH;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_HU_BT_NOT_MATCH;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private static f()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v0

    const-string v1, "DisplayService"

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_0

    const-string v0, "needBluetoothPermission: false"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    if-lt v0, v3, :cond_1

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v5}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v2, "needBluetoothPermission: Manifest.permission.BLUETOOTH_CONNECT"

    :goto_1
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto :goto_2

    :cond_1
    if-lt v0, v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v5

    if-ge v5, v3, :cond_3

    :cond_2
    const-string v3, "android.permission.BLUETOOTH"

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v2, "needBluetoothPermission: Manifest.permission.BLUETOOTH"

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "needBluetoothPermission: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,SDK_INT="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,appTargetSdkVersion="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic g(Lnet/easyconn/carman/ecsdk/DisplayService;)Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->B:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->f:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/ecsdk/DisplayService;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->t:I

    return p0
.end method

.method public static installVmApkByDA([I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda4;-><init>([I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->u:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->v:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/MediaProjectService;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IMediaProjectionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->z:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->x:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/ecsdk/DisplayService;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->o:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic q(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->a:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    return-object p0
.end method

.method static synthetic r(Lnet/easyconn/carman/ecsdk/DisplayService;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->s:I

    return p0
.end method

.method static synthetic s(Lnet/easyconn/carman/ecsdk/DisplayService;)J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->l:J

    return-wide v0
.end method

.method public static sendPageList(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/ecsdk/DisplayService;->E:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static sendPageListWithSubThread(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->onMainThread()Z

    move-result v0

    const-string v1, "DisplayService"

    if-eqz v0, :cond_0

    const-string p0, "sendPageListWithSubThread() return because onMainThread"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "sendPageListWithSubThread() return because not DA product"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/DAShortcutManager;->getShortcuts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;

    invoke-direct {v3, p0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendPageList() ret: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic t(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->i:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    return-object p0
.end method

.method public static uninstallVmApkByDA([I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsdk/DisplayService$$ExternalSyntheticLambda2;-><init>([I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isAllowMirror()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->g:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isBluetoothControlEnable()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->z:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isBleControlEnable()Z

    move-result v0

    return v0
.end method

.method public isBluetoothHidRegistered()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->D:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isMCULicenseValid()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->h:Z

    return v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->A:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getInstance()Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->release()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->C:Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService$A2dpReceiver;->unRegisterBluetoothReceiver()V

    :cond_2
    return-void
.end method

.method public setAllowMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->g:Z

    return-void
.end method

.method public startListen(Z)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->startListen(ZJ)V

    return-void
.end method

.method public startListen(ZJ)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->isAllowMirror()Z

    move-result v0

    const-string v1, "DisplayService"

    if-nez v0, :cond_0

    const-string p1, "skip startListen because not allow mirror"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryEasyConnectWifiEnable(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startListen() wifiEnable:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(ZZJ)V

    invoke-direct {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/ecsdk/DisplayService;->b(ZZJ)V

    return-void
.end method

.method public stopListener()V
    .locals 2

    const-string v0, "DisplayService"

    const-string v1, "stopListener()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->c:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseOldRVListen()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->b:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseSocket()V

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->release()V

    return-void
.end method

.method public updateLockTimerWhenScreenOff()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const-string v1, "DisplayService"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->n:Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;

    iget-boolean v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;->a:Z

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->f:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isMirrorType()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "skip send lock Bitmap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->n:Lnet/easyconn/carman/ecsdk/DisplayService$StartOverlayRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "not supportScreenTouch! skip update lock timer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "ScreenOffRunnable running or not connecting."

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whenScreenOff()V
    .locals 3

    const-string v0, "whenScreenOff()"

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 2
    invoke-direct {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_0

    :cond_0
    const-string v0, "mSyncScreenStatusHandler is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not true mirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService;->updateLockTimerWhenScreenOff()V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->closeDragWindow()V

    :cond_3
    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 5

    const-string v0, "whenScreenUserPresent()"

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x384

    goto :goto_0

    :cond_0
    const/16 v0, 0x258

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->j:Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;

    int-to-long v3, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->e:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v2, "phone_screen_on"

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const-string v2, "whenUserPresent"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->hideBackgroundLayer(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->m:Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;

    iget-boolean v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;->a:Z

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "skip send unlock Bitmap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "stopScreenOverlay() SplitMirrorManager isCapturedContentVisible false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "stopScreenOverlay()  MediaProjectImageAvailableListener isCapturedContentVisible false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->startMirrorFail()V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->interruptMirrorFail()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService;->m:Lnet/easyconn/carman/ecsdk/DisplayService$StopOverlayRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
