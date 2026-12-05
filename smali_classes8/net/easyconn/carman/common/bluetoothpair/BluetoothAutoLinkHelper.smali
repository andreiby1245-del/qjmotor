.class public Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/FloatMirrorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;
    }
.end annotation


# static fields
.field public static final ALREADY_SHOW_BLUETOOTH:I = 0x2

.field public static final BLUETOOTH_CONNECTED_WHEN_EC_CONNECT:I = 0x4

.field public static final BLUETOOTH_DIALOG_IS_SHOW:I = 0x20

.field public static final BLUETOOTH_JUMPED_BY_COMMON:I = 0x8

.field public static final BLUETOOTH_JUMPED_BY_FLOAT:I = 0x10

.field public static final FIRST_CONNECT:I = 0x1

.field private static z:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Z

.field public isStartDiscoverable:Z

.field private j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

.field private k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

.field private final l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

.field private final m:Landroid/os/Handler;

.field private n:Z

.field private o:I

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final w:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

.field private x:I

.field private y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;


# direct methods
.method public static synthetic $r8$lambda$3PnzOjbNMU2iNWU03nCAKZLtJ_Y(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9yeETRlKM3gBiLsWLjndM5Uwcno(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$F0fD4OmYgeGw5c_2gQ1hSFSdPx8(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$FrMIQOUgk45Y52jVeBJkS_baLOA(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$ORElrSCn3w8vkd84tVXo2S3tkpU(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QyFqZ0vC3hziVIUg33zNsgHTank(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UgGy7E3KuqSnI80Rlch3Wk2cpkE(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d2c7x9LidcZfCLGqL97myb50nWA(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iDrQ-UYc24L9N-NYUAN119rsWxE(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$ixNH-52RKDL1WIJPlxy3CB6yBso(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Ljava/util/concurrent/CountDownLatch;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnNzODnpXiijai-RBL17-Vo0eH8(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rbwcR50Vs1WTNrACcqZukMmHf9k(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wutu-2KMdQohSMIEgHiZlNbq4Yo(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$xODda45L4mxHCxfVkKe1aHHztd8(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i:Z

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-direct {v1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->o:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->p:J

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->q:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->r:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->s:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->w:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "connect thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->m:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->v:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->v:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    return-object p1
.end method

.method private a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkConnect : checkTimes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const-string v0, "skipCheck"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "pxc not connecting"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isBlueToothOpen()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    if-lt v0, v3, :cond_6

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    if-lt v0, v3, :cond_6

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showAutoPairOnCover(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method private synthetic a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    sget p1, Lnet/easyconn/carman/common/R$string;->hint:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->harmonyos_next_tips:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->setContent(II)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_close:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->setCancelText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_enter_know:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->setEnterText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$4;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;->show()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->r:Z

    return-void

    :cond_0
    const-string p1, "BluetoothAutoLinkHelper"

    const-string v0, "isHarmonyOsShowDialog : topActivity is null!!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->r:Z

    return-void
.end method

.method private static synthetic a(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->x:I

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    return-void
.end method

.method private a(ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "is_open_auto_launch"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAutoLaunchStatus CustomMadeManager isopen:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p2, "is_open_auto_launch_setting"

    if-nez p1, :cond_0

    const-string p1, "setAutoLaunchStatus not same bluetooth device"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setAutoLaunchStatus connected same bluetooth device mac address:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ec_bluetooth_connected_mac_address"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x5dd

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j:Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    return-object p0
.end method

.method private b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doBlueToothDialogDismissAction : showOpenBtDialogFlag = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startBluetoothDiscoverIfNeed()V

    :cond_0
    return-void
.end method

.method private synthetic b(I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->q:Z

    return-void
.end method

.method private b(ZLnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isBlueToothSwitchOpen()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getCustomSwitch onSuccess: skipCheck = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p2, "showBlueToothWaitState >>> true"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    const/16 v0, 0x8

    if-lt p2, v0, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBlueToothCover()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a()V

    if-eqz p1, :cond_2

    const-string p1, "onEasyConnect"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "showBlueToothWaitState >>> false"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h()V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestRecordPermissionDelay()V

    :cond_2
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a()V

    return-void
.end method

.method private c()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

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

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->v:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->v:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->getInstance()Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->dismissMirrorAutoPairDialog()V

    return-void
.end method

.method static d(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;->onStateChange()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->getInstance()Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->dismissMirrorAutoPairDialog()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h()V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;->onAutoPairCoverDismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    :cond_0
    return-void
.end method

.method private synthetic g()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->q:Z

    const-string v1, "BluetoothAutoLinkHelper"

    if-eqz v0, :cond_0

    const-string v0, "port use dialog is already show"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showPortUsedDialog : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/common/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/common/R$string;->port_used:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    sget v2, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->q:Z

    :cond_1
    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->z:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->z:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->z:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private h()V
    .locals 4

    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "notifyConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchBluetoothDialogPage()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;

    invoke-interface {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;->onConnected()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    instance-of v2, v2, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private declared-synchronized j()V
    .locals 7

    const-string v0, "setAutoLaunchStatus transport error:"

    const-string v1, "setAutoLaunchStatus connect bluetooth device mac address:"

    const-string v2, "setAutoLaunchStatus no pending, mac:"

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/AutoLaunchManager;->isCanLaunchSelf()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "setAutoLaunchStatus can\'t launch self, stop continue"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    if-nez v4, :cond_6

    iget-boolean v4, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i:Z

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothAutoLinkHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setAutoLaunchStatus connected all bluetooth device mac address:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BluetoothAutoLinkHelper"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_1
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bluetooth isconnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ECConnected:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method declared-synchronized b(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothShade()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public breakPermissionRequest()V
    .locals 2

    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "breakPermissionRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    return-void
.end method

.method public checkConnectAlways()V
    .locals 4

    const-string v0, "checkConnectAlways"

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const-string v0, "skipCheck"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pxc not connecting"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x7

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->unRegisterBluetoothReceiver(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    :cond_0
    return-void
.end method

.method public disMissHarmonyOsDialog()V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;

    const-wide/16 v2, 0x2bc

    const-wide/16 v4, 0x64

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public enableBlueTooth(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableBlueTooth : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isOPPO = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "oppo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2711

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string p1, "enableBlueTooth by adapter "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public getBlueToothConnectStateSafely(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isMacAddressError(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBlueToothMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlueToothName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlueToothSate()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->o:I

    return v0
.end method

.method public getCarBlueToothConnectState(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;)V
    .locals 9

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    if-nez p1, :cond_0

    const-string p1, "skip when listener = null "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothSate()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bluetoothState = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eq v2, v4, :cond_3

    const/16 v0, 0x1022

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1023

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :cond_2
    :goto_0
    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "mBluetoothAdapter null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_5

    const-string v0, "mBluetoothAdapter not enabled"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void

    :cond_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_6

    const-string v7, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "mBluetoothAdapter not has bluetooth connect permission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void

    :cond_6
    invoke-virtual {v6, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    if-eq v0, v5, :cond_7

    invoke-virtual {v6, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    if-eq v0, v5, :cond_7

    const-string v0, "a2dp and headset are not connected"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void

    :cond_7
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

    invoke-direct {v0, v2, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;-><init>(Ljava/lang/String;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    const-string p1, "mBluetoothAdapter.getProfileProxy by BluetoothProfile return false "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;->connect(I)V

    return-void
.end method

.method public getCarBlueToothConnectStateSync()I
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->x:I

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getCarBlueToothConnectState(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$CarBlueToothConnectStateListener;)V

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->x:I

    return v0
.end method

.method public declared-synchronized getEqualShowBluetoothDialogFlag(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isMacAddressError(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getHandler()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    return-object v0
.end method

.method i()V
    .locals 3

    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "notifyTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;

    invoke-interface {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;->onTimeOut()V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public init()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->registerBluetoothReceiver(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public isBlueToothDeviceConnected()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->getConnectDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBluetoothClosed()Z
    .locals 14

    const-string v0, "isBluetoothClosed() "

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "BluetoothAutoLinkHelper"

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_1

    iget-boolean v5, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    const-string v0, "isBluetoothClosed() isDataReceiving true"

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBluetoothClosed() isClientConnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " skipCheck: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v5

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v9

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v10

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v11

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v12

    if-nez v3, :cond_3

    iget-boolean v13, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-nez v13, :cond_3

    if-nez v1, :cond_3

    if-nez v12, :cond_3

    if-nez v5, :cond_3

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "isClientConnected"

    invoke-virtual {v7, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isDataReceiving"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothHeadsetConnected"

    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothA2DPConnected"

    invoke-virtual {v7, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "skipCheck"

    :try_start_1
    iget-boolean v4, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isCloseBluetoothPair"

    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isVirtualMap"

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isMirrorMode"

    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isPhoneMusicAudioDownload2Car"

    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isPxcConnecting"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "closed"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return v6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    return v6
.end method

.method public isBluetoothCoverShowing()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public isGoalDeviceConnect(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->getConnectDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public isHarmonyOsShowDialog(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->isHarmonyOs()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->r:Z

    const-string v1, "BluetoothAutoLinkHelper"

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "HARMONYOS_DIALOG_IS_SHOW"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->m:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string p1, "isHarmonyOsShowDialog : version is not support!!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "isHarmonyOsShowDialog : version is null!!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "isHarmonyOsShowDialog : had shown!!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public isShowBluetoothCover()Z
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "isShowBluetoothCover() "

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v5

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v8

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v9

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v10

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v11

    .line 1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_3

    const-string v12, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v12}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    .line 2
    :goto_1
    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    const-string v14, "BluetoothAutoLinkHelper"

    if-eqz v13, :cond_4

    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-static {v13}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isMacAddressError(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v8, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v13}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;)Z

    move-result v8

    goto :goto_2

    :cond_4
    const-string v13, "bluetoothAutoPairReceiver or ecBlueToothDevice null"

    invoke-static {v14, v13}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    if-eqz v13, :cond_6

    if-nez v8, :cond_8

    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-nez v13, :cond_8

    if-nez v11, :cond_8

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-nez v13, :cond_7

    if-nez v11, :cond_7

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v2, :cond_7

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    move v13, v3

    :goto_3
    if-eqz v4, :cond_8

    if-eqz v13, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v13

    if-nez v13, :cond_8

    :goto_4
    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    move v13, v3

    :goto_5
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v3

    const-string v3, "isOldECConnect"

    const/16 v17, 0x1

    :try_start_1
    iget-boolean v7, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isClientConnected"

    invoke-virtual {v15, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothHeadsetConnected"

    invoke-virtual {v15, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothA2DPConnected"

    invoke-virtual {v15, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "skipCheck"

    :try_start_2
    iget-boolean v7, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isCloseBluetoothPair"

    invoke-virtual {v15, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isVirtualMap"

    invoke-virtual {v15, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isMirrorMode"

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isPhoneMusicAudioDownload2Car"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isPxcConnecting"

    invoke-virtual {v15, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isShow"

    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isPermissionGrantForAndroid12"

    invoke-virtual {v15, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "showBluetoothDialogFlag"

    :try_start_3
    iget v3, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v16, v3

    const/16 v17, 0x1

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isShowBluetoothCover = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v13, :cond_c

    if-nez v12, :cond_9

    return v16

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    return v17

    :cond_b
    :goto_8
    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isShowBluetoothCover showBluetoothDialogFlag:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v16
.end method

.method public isShowFloatBluetoothCover()Z
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "isShowFloatBluetoothCover() "

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v5

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v8

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v9

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v10

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v11

    .line 1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_3

    const-string v12, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v12}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    .line 2
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "isClientConnected:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "BluetoothAutoLinkHelper"

    invoke-static {v14, v13}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz v13, :cond_4

    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-static {v13}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isMacAddressError(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v8, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->t:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    iget-object v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v13}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;)Z

    move-result v8

    goto :goto_2

    :cond_4
    const-string v13, "bluetoothAutoPairReceiver or ecBlueToothDevice null"

    invoke-static {v14, v13}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    if-eqz v13, :cond_6

    if-nez v8, :cond_8

    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-nez v13, :cond_8

    if-nez v11, :cond_8

    goto :goto_4

    :cond_6
    if-nez v8, :cond_7

    iget-boolean v13, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    if-nez v13, :cond_7

    if-nez v11, :cond_7

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v2, :cond_7

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    move v13, v3

    :goto_3
    if-eqz v4, :cond_8

    if-eqz v13, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v13

    if-nez v13, :cond_8

    :goto_4
    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    move v13, v3

    :goto_5
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v3

    const-string v3, "isOldECConnect"

    const/16 v17, 0x1

    :try_start_1
    iget-boolean v7, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isClientConnected"

    invoke-virtual {v15, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothHeadsetConnected"

    invoke-virtual {v15, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isBlueToothA2DPConnected"

    invoke-virtual {v15, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "skipCheck"

    :try_start_2
    iget-boolean v7, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->n:Z

    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isCloseBluetoothPair"

    invoke-virtual {v15, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isVirtualMap"

    invoke-virtual {v15, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isMirrorMode"

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isPhoneMusicAudioDownload2Car"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isPxcConnecting"

    invoke-virtual {v15, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isShow"

    invoke-virtual {v15, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isPermissionGrantForAndroid12"

    invoke-virtual {v15, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v16, v3

    const/16 v17, 0x1

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isShowFloatBluetoothCover = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v13, :cond_b

    if-nez v12, :cond_9

    return v16

    :cond_9
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isShowFloatBluetoothCover showBluetoothDialogFlag:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_a
    return v17

    :cond_b
    return v16
.end method

.method public isShowJumpDialog()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->s:Z

    return v0
.end method

.method public onActivityResult(I)V
    .locals 2

    const/16 v0, 0x2711

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a()V

    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e:Z

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isBlueToothOpen()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i()V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b()V

    return-void

    :cond_1
    const/16 v0, 0x2718

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d:Z

    :cond_2
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEasyConnect : isEasyConnected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "onEasyConnect() return because client_info null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->getInstance()Lnet/easyconn/carman/common/utils/StandardHelpUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/StandardHelpUtils;->dismissMirrorAutoPairDialog()V

    :cond_3
    return-void
.end method

.method public onEcDisconnected()V
    .locals 2

    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "onEcDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->breakPermissionRequest()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    :goto_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->o:I

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-direct {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchBluetoothDialogPage()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExit()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->z:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    return-void
.end method

.method public onJumpBluetooth()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->toJumpOver()V

    :cond_0
    return-void
.end method

.method public onOldEasyConnect(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOldEasyConnect : isEasyConnected = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Z)V

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEcDisconnected()V

    :cond_2
    return-void
.end method

.method public onProjectionDataStart()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEasyConnect(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onOldEasyConnect(Z)V

    :cond_2
    return-void
.end method

.method public onPxcStatusChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i:Z

    if-eqz p1, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Z)V

    :cond_0
    return-void
.end method

.method public openBluetoothSetting()V
    .locals 4

    const-string v0, "openBluetoothSetting"

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d:Z

    if-eqz v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.settings.SETTINGS"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->dontShow()V

    const/16 v3, 0x2718

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startBluetoothDiscoverIfNeed()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setRequestBlueToothSetting(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public recheckConnect()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a()V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->m:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public requestRecordPermissionDelay()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setBlueToothSate(I)V
    .locals 3

    iput p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->o:I

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v0, 0x4

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setClientBlueToothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setClientBlueToothInfo clent  :  name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setMac(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setPin(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setClientBlueToothInfo(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V
    .locals 5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getPin()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setClientBlueToothInfo bluetooth  :  name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", pin = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BluetoothAutoLinkHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setMac(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->k:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setPin(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Z)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/4 v0, 0x4

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v0, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->j()V

    :cond_4
    return-void
.end method

.method public setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->y:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    return-void
.end method

.method public setRequestBlueToothSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d:Z

    return-void
.end method

.method public declared-synchronized setShowBluetoothDialogFlag(I)V
    .locals 2

    const-string v0, "add flag = "

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    or-int/2addr v1, p1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",new flag = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setShowJumpDialog(Z)V
    .locals 2

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->s:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShowJumpDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showAutoPairOnCover(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 8

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    const-string v2, "BluetoothAutoLinkHelper"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "showAutoPairOnCover - old - btConnectFinalStatusFlag = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v6

    check-cast v3, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showAutoPairOnCover - new - btConnectFinalStatusFlag = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isStop()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startBluetoothDiscoverIfNeed()V

    :cond_3
    iget-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->onTimeOut()V

    :cond_4
    return-void
.end method

.method public showBlueToothCover()V
    .locals 4

    const-string v0, "showBlueToothCover()"

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->l:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    const/16 v1, 0x9

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    :goto_0
    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothByForce(Landroid/app/Activity;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestRecordPermissionDelay()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showBlueToothCover showBluetoothDialogFlag:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showBluetoothByForce(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Presentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isShowing = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BluetoothAutoLinkHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showMirrorAutoPairDialog()V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchDialogPage(I)V

    :goto_1
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized showMirrorAutoPairDialog()V
    .locals 4

    const-string v0, "showMirrorAutoPairDialog - old - btConnectFinalStatusFlag = "

    const-string v1, "showMirrorAutoPairDialog - new - btConnectFinalStatusFlag = "

    const-string v2, "mAutoPairDialog  = "

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-nez v3, :cond_0

    const-class v3, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    iput-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BluetoothAutoLinkHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->w:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->onTimeOut()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public showPermission()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportSpeechWakeup()Z

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const-string v4, "BluetoothAutoLinkHelper"

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v5}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v5

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v6, v7, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v5, 0xe

    invoke-static {v0, v5}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v5, v6, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "supportSpeechWeakUp = "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",isSupportMic = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " requestPermissions = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showPermission() skip isConnecting: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isNiProduct: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showPortUsedDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->m:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showTTS(Ljava/lang/String;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showTTS, from = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->p:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xfa0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    iput-wide v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->p:J

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->isEngineInitSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(II)V

    return-void

    :cond_0
    const-string p1, "engine not init !"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "show tts skip"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showTTSForBlueTooth(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bluetooth -- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->please_connect_bluetooth:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTS(Ljava/lang/String;I)V

    return-void
.end method

.method public showTTSForBluetoothVoice()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public showTTSForDAVoice()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized toJumpOver()V
    .locals 3

    const-string v0, "toJumpOver jumpType = "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x10

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BluetoothAutoLinkHelper"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
