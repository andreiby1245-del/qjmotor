.class public Lnet/easyconn/carman/qr/HWQrFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/qr/HWQrFragment$DismissListener;,
        Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;,
        Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;
    }
.end annotation


# static fields
.field private static final v:[Ljava/lang/String;

.field private static final w:Ljava/util/regex/Pattern;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lnet/easyconn/carman/qr/QrScanHintView;

.field private c:Lnet/easyconn/carman/qr/QrScanLine;

.field private d:Lcom/huawei/hms/hmsscankit/RemoteView;

.field private e:I

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/view/ViewGroup;

.field private i:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Landroid/graphics/Rect;

.field private n:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

.field private o:Ljava/lang/String;

.field private p:Lnet/easyconn/carman/qr/BleScanPresenter;

.field private q:Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

.field private r:I

.field private final s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

.field private t:Ljava/lang/Runnable;

.field private final u:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$6UbgaphkYqmDR1gC3iMBdFI2fRo(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ZZxiJMEA5xD-aM3mpnxvwAs5rU(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AZ995C6qY1hGLOSUiMZRMAUlt9c(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CLmnb7m-qrIPaYzX4GcJinGJnyw(Lnet/easyconn/carman/qr/HWQrFragment;[Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a([Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F6gGT-s4nuOIAr5iET1MIw3nUXc(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FUACn4tRXMWTT88OEoVgrJltUGY(Lnet/easyconn/carman/qr/HWQrFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$L5wQnHJ3VT5-NAg7zsjJpcFS-0o(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pb3DmCcCM_bqUJw2WUdZEggdhbI(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->c(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$naar7griaOosd4sfxyUScjnXetQ(Lnet/easyconn/carman/qr/HWQrFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$qseQBUSFFjXE4JqsiuddYgxsqLg(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xIJQfKCmk1r8FLN9nhLvGtAlcog(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zxn-twPLlYdzoEwbq-g9y-R_2Fc(Lnet/easyconn/carman/qr/HWQrFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->f()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/qr/HWQrFragment;->v:[Ljava/lang/String;

    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/qr/HWQrFragment;->w:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    sget v0, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->e:I

    const-string v0, "SCAN_TYPE_QR_CODE"

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    sget v0, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->e:I

    const-string v0, "SCAN_TYPE_QR_CODE"

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    sget v0, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->e:I

    const-string v0, "SCAN_TYPE_QR_CODE"

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment$TimeOutRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->n:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    new-instance p1, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/HWQrFragment;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    return p0
.end method

.method private a(Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private a()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    const/16 v1, 0x9

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HWQrFragment"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(II)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    sget p0, Lnet/easyconn/carman/ec/R$string;->to_setting:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(I)V

    new-instance p0, Lnet/easyconn/carman/qr/HWQrFragment$6;

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment$6;-><init>()V

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method private a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "HWQrFragment"

    if-nez v0, :cond_0

    const-string p1, "mActivity is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->l:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->setCarHUName(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "return because connected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showEcConnecting(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void

    :cond_3
    iget v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_4

    const-string p1, "connected"

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_4
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_5

    const-string v0, "other device is connected, disconnect it"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    const/16 p1, 0x64

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "current is doing connecting"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method

.method private synthetic a(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "HWQrFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calculationType(Ljava/lang/String;Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, Lnet/easyconn/carman/utils/QrScanUtils;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/QrScanUtils;->isFordUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "bm"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_ftpair"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/BluetoothUtil;->getBondState(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ft bluetooth state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mac = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HWQrFragment"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    invoke-static {p1}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBonded(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    sget p2, Lnet/easyconn/carman/ec/R$string;->ec_please_connect_bluetooth_first:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget p2, Lnet/easyconn/carman/ec/R$string;->to_setting:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    new-instance p2, Lnet/easyconn/carman/qr/HWQrFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/qr/HWQrFragment$2;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void

    :cond_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->t:Ljava/lang/Runnable;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x272f

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    if-eqz p4, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p4}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p1, "HWQrFragment"

    const-string p2, "wifi ap open"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_close_wifi_ap_reconnect_bluetooth:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "commonErrorStr"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p4, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda7;

    invoke-direct {p4, p0, p2, p3}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, p4}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setIsScanBle(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->pauseContinuouslyScan()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->c:Lnet/easyconn/carman/qr/QrScanLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/QrScanLine;->pause()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->p:Lnet/easyconn/carman/qr/BleScanPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/qr/BleScanPresenter;->connectByBleNet(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v2, p3

    const-string v4, "action"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "mac"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "ssid"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "pwd"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "sn"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "ip"

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object v12

    aget v12, v12, v11

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    const-string v13, "scannedINVALID"

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_11

    const/4 v15, 0x7

    const/16 v14, 0xc

    if-ne v2, v15, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ble_net/BleNetHelper;->clearPreApInfo()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v2

    invoke-virtual {v2, v11}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    const/4 v2, 0x2

    iput v2, v1, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    new-instance v2, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1, v0, v3}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    const/4 v15, 0x6

    if-ne v2, v15, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;-><init>()V

    invoke-interface {v0, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_2
    const/4 v15, 0x1

    if-ne v2, v15, :cond_3

    const/16 v15, 0x40

    if-ne v12, v15, :cond_3

    new-instance v2, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1, v0, v6, v3}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_3
    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v0, v2, :cond_4

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->ap_version_below:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->close:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lnet/easyconn/carman/ec/R$string;->wifi_not_open:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const-string v2, "show_hotspot_by_hand"

    invoke-static {v0, v2, v11}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v6, :cond_8

    iget-object v0, v1, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_connect_hotspot_by_hand:I

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->function_i_know:I

    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$3;

    move-object v4, v7

    move-object v5, v8

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/qr/HWQrFragment$3;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    goto :goto_1

    :cond_7
    move-object v2, v10

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setIpAddress(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/util/Map;)V

    invoke-virtual {v0, v7, v8}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void

    :cond_9
    const/4 v15, 0x1

    iput v15, v1, Lnet/easyconn/carman/qr/HWQrFragment;->r:I

    const-string v0, "wifi"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "HWQrFragment"

    if-eqz v0, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_a
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "scannedIOS"

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_b
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportApModeAccessInternet(I)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportWifiP2pMode(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v15, 0x1

    invoke-direct {v1, v13, v15}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "convert action error action: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_2
    iput-object v5, v1, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    iput-object v6, v1, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    iput-object v9, v1, Lnet/easyconn/carman/qr/HWQrFragment;->l:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "connected"

    invoke-direct {v1, v0, v11}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "device name is:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setIsScanBle(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearPairInfo()V

    invoke-direct {v1, v3}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/util/Map;)V

    iget-object v0, v1, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->tryCloseWifiAp(Ljava/lang/Runnable;)V

    invoke-direct {v1}, Lnet/easyconn/carman/qr/HWQrFragment;->c()Lnet/easyconn/carman/common/base/WifiDirectDevice;

    move-result-object v0

    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz v2, :cond_10

    if-nez v0, :cond_10

    invoke-direct {v1}, Lnet/easyconn/carman/qr/HWQrFragment;->h()V

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v2, v1, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v3, Lnet/easyconn/carman/ec/R$string;->user_help:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v11, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toEasyHelpFragment(ILjava/lang/String;)V

    :cond_10
    :goto_3
    return-void

    :cond_11
    const/4 v15, 0x1

    invoke-direct {v1, v13, v15}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    if-eqz p3, :cond_0

    new-instance p3, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startQrConnect()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    const-string v1, "modelid"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "connect_channel"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uid"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    const-string p1, "uuid"

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_LAUNCH:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/HWQrFragment;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/util/Map;)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->c()Lnet/easyconn/carman/common/base/WifiDirectDevice;

    move-result-object v0

    const-string v1, "HWQrFragment"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "findWifiP2pDeviceObject match device:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", showDialog:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->g()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->b()V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "show dialog and wait for device available"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->pauseContinuouslyScan()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->c:Lnet/easyconn/carman/qr/QrScanLine;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/QrScanLine;->pause()V

    :cond_3
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->i:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->i:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$DismissListener;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/qr/HWQrFragment$DismissListener;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->i:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    const/16 v1, 0x4e20

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "HWQrFragment"

    if-nez p1, :cond_0

    :try_start_0
    const-string v2, "onScanResult is null"

    .line 1
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result is null index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    if-eqz p1, :cond_9

    .line 2
    array-length v2, p1

    if-lez v2, :cond_9

    aget-object p1, p1, v0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lnet/easyconn/carman/qr/HWQrFragment;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "scan result error, rescan"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "rom.carbit.lo"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_4

    goto :goto_7

    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->n:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    if-eqz v2, :cond_9

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    const-string v4, "&"

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v4, p1

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_7

    aget-object v6, p1, v5

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "params parse result:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :goto_6
    invoke-interface {v2, v3}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onScanCallBack(Ljava/util/Map;)V

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->n:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onScanCallBack(Ljava/lang/String;)V

    :cond_9
    :goto_8
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/HWQrFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->i:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismissNew()V

    :cond_0
    return-void
.end method

.method private b(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "connected"

    if-nez v0, :cond_0

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "HWQrFragment"

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " not in device list"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetQrInitiated()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onP2pNotFound()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "macAddress is null, to error view"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "discoverPeers failed, to error view"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->b(Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "new WifiP2pDevice object by mac:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-direct {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " in device list, status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectService;->formatStatus(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetQrInitiated()V

    new-instance v0, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;Landroid/os/Bundle;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "bm"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->q:Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->connectByClassicBluetooth(Ljava/lang/String;)V

    return-void
.end method

.method private b(Z)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->h()V

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->l:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->d()V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->onStart()V

    :cond_0
    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method

.method private c()Lnet/easyconn/carman/common/base/WifiDirectDevice;
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic c(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/qr/HWQrFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->b()V

    return-void
.end method

.method private d()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43700000    # 240.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v5, v4, v0

    iput v5, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v4, v0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v5, 0x1

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iput v6, v3, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iput v6, v3, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    iput v6, v3, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iput v6, v3, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initScanView() mCenterRect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HWQrFragment"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContext(Landroid/app/Activity;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    iget v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->e:I

    new-array v5, v4, [I

    invoke-virtual {v1, v3, v5}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setFormat(I[I)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContinuouslyScan(Z)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->build()Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v3, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/OnResultCallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v3, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnErrorCallback(Lcom/huawei/hms/hmsscankit/OnErrorCallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->b:Lnet/easyconn/carman/qr/QrScanHintView;

    iget-object v3, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    iget-object v4, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v5, Lnet/easyconn/carman/ec/R$string;->qr_scan_hint:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Lnet/easyconn/carman/qr/QrScanHintView;->setRect(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hmsscankit/RemoteView;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "vScanView.onCreate()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/qr/HWQrFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->g()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/qr/HWQrFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Z)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/qr/HWQrFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private synthetic f()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Z)V

    return-void
.end method

.method private g()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    const-string v0, "HWQrFragment"

    const-string v1, "removeEventBus"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;->reset()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_4

    :cond_0
    array-length v2, p3

    if-lez v2, :cond_4

    array-length v2, p2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    aget p3, p3, v2

    if-nez p3, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->request2QrFragment(Landroid/content/Context;)V

    return-void

    :cond_1
    aget-object p3, p2, v2

    invoke-static {p0, p3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "shouldShowRequestPermissionRationale true permission: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p1, p2, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HWQrFragment"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    sget p0, Lnet/easyconn/carman/ec/R$string;->pemission_tips:I

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_open_camera_permission:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(II)V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    sget p0, Lnet/easyconn/carman/ec/R$string;->pemission_tips:I

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(II)V

    :cond_4
    return-void
.end method

.method public static request2QrFragment(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/qr/HWQrFragment;->request2QrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public static request2QrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 4

    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    sget-object v0, Lnet/easyconn/carman/qr/HWQrFragment;->v:[Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    const-string v2, "location permission not granted"

    const-string v3, "HWQrFragment"

    if-eqz v1, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/HWQrFragment;-><init>()V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_0
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "QrFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->a()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x272f

    if-ne p3, p1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->t:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->activity_hw_qr:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyBottomPadding(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->s:Lnet/easyconn/carman/qr/HWQrFragment$DiscoverRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->p:Lnet/easyconn/carman/qr/BleScanPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/BleScanPresenter;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->q:Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V

    const-string v0, "HWQrFragment"

    const-string v1, "vScanView.onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->b()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/HWQrFragment;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->n:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "wifi_direct_device_change"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HWQrFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/HWQrFragment;->a(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->c:Lnet/easyconn/carman/qr/QrScanLine;

    iget-object v1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/qr/QrScanLine;->setRect(Landroid/graphics/Rect;)V

    const-string v0, "HWQrFragment"

    const-string v1, "vScanView.onStart()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    const-string v0, "HWQrFragment"

    const-string v1, "vScanView.onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStop()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->h:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/HWQrFragment;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rim:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->a:Landroid/view/ViewGroup;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->h:Landroid/view/ViewGroup;

    sget p2, Lnet/easyconn/carman/ec/R$id;->qr_scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/qr/QrScanHintView;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->b:Lnet/easyconn/carman/qr/QrScanHintView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->qr_scan_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/qr/QrScanLine;

    iput-object p2, p0, Lnet/easyconn/carman/qr/HWQrFragment;->c:Lnet/easyconn/carman/qr/QrScanLine;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->g:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/qr/HWQrFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/qr/HWQrFragment$1;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->g:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->k:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->f:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/qr/HWQrFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/qr/HWQrFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "KEY_SCAN_CODE_TYPE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->o:Ljava/lang/String;

    const-string p2, "SCAN_TYPE_QR_CODE"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->e:I

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->p:Lnet/easyconn/carman/qr/BleScanPresenter;

    if-nez p1, :cond_3

    new-instance p1, Lnet/easyconn/carman/qr/BleScanPresenter;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/qr/BleScanPresenter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->p:Lnet/easyconn/carman/qr/BleScanPresenter;

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->q:Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

    if-nez p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/qr/HWQrFragment;->q:Lnet/easyconn/carman/qr/ClassicBluetoothPresenter;

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->cancelAll()V

    invoke-static {}, Lnet/easyconn/carman/utils/PxcUtils;->pauseConnect()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x24

    if-lt p1, p2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, p2, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->cancelBottomPadding(Landroid/view/View;)V

    :cond_5
    return-void
.end method
