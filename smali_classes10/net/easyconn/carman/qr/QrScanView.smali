.class public Lnet/easyconn/carman/qr/QrScanView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final r:[Ljava/lang/String;

.field private static final s:Ljava/util/regex/Pattern;

.field public static final synthetic t:I


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lnet/easyconn/carman/qr/QrScanHintView;

.field private c:Lnet/easyconn/carman/qr/QrScanLine;

.field private d:Lcom/huawei/hms/hmsscankit/RemoteView;

.field private e:I

.field private f:Landroid/widget/ImageView;

.field private g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Landroid/graphics/Rect;

.field private l:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

.field private m:Ljava/lang/String;

.field private n:Landroid/os/Bundle;

.field private o:Landroid/app/Activity;

.field private final p:Ljava/lang/Runnable;

.field private q:Lnet/easyconn/carman/qr/OnScanActionListener;


# direct methods
.method public static synthetic $r8$lambda$H7evai3yg44v61WnciFv1MSRf00(Lnet/easyconn/carman/qr/QrScanView;[Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a([Lcom/huawei/hms/ml/scan/HmsScan;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JlPlB-BrW6Qw3ulpEVil-JzPb5M(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$OnJUSBC8oN5SntskRjCi29AQoPk(Lnet/easyconn/carman/qr/QrScanView;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b_z_Ec6iV7Toe3EsZfTvN2yL1M8(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$f_C8fMS0v5wnkab8qbz2asDJcsA(Lnet/easyconn/carman/qr/QrScanView;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->c(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gFeYHUpVr7Dt8qVOTKPW0BFyKBc(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$gOMrQzHrJQYPtJwkaMxg61H5LWc(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/qr/QrScanView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lt9YzctOGCKLq5gFlbPyri3Cv1M(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->g()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/qr/QrScanView;->r:[Ljava/lang/String;

    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/qr/QrScanView;->s:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/qr/QrScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/qr/QrScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    iput p1, p0, Lnet/easyconn/carman/qr/QrScanView;->e:I

    const-string p1, "SCAN_TYPE_QR_CODE"

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->m:Ljava/lang/String;

    new-instance p1, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->p:Ljava/lang/Runnable;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->c()V

    return-void
.end method

.method private a(Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "QrScanView"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    const-string v2, "&"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, p1, v4

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-static {v5, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parseResult: key = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parseResult: value = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "params parse result:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private a()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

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

    const-string v0, "QrScanView"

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

    new-instance p0, Lnet/easyconn/carman/qr/QrScanView$4;

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView$4;-><init>()V

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method private a(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    const-string v1, "QrScanView"

    if-nez v0, :cond_0

    const-string p1, "mActivity is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->j:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_2

    const-string p1, "connected"

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V

    return-void

    :cond_2
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_3

    const-string v0, "other device is connected, disconnect it"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/qr/QrScanView;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    const/16 p1, 0x64

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p1, "current is doing connecting"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    return-void
.end method

.method private synthetic a(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    return-void
.end method

.method private a(Z)V
    .locals 5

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

    const-string v2, "QrScanView"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "findWifiP2pDeviceObject match device:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", showDialog:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->i()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->p:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->a()V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "show dialog and wait for device available"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->pauseContinuouslyScan()V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->c:Lnet/easyconn/carman/qr/QrScanLine;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/QrScanLine;->pause()V

    :cond_4
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v0, Lnet/easyconn/carman/qr/QrScanView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/QrScanView$3;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->p:Ljava/lang/Runnable;

    const/16 v1, 0x4e20

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private a([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "QrScanView"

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
    if-eqz p1, :cond_f

    .line 2
    array-length v2, p1

    if-lez v2, :cond_f

    aget-object p1, p1, v0

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    sget-object v2, Lnet/easyconn/carman/qr/QrScanView;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "scan result error, rescan"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_7

    .line 3
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_8

    .line 4
    :cond_5
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    const-string v3, "vibrator"

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_6

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :cond_6
    :goto_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v2, "action"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "name"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "mac"

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "ssid"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "pwd"

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "sn"

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    const-string v8, "wifi"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "scannedIOS"

    if-eqz v8, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_a

    :cond_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-direct {p0, v9, v7}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_6

    :cond_8
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportApModeAccessInternet(I)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportWifiP2pMode(I)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-direct {p0, v9, v7}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {p0, v5}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_8

    :catch_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "convert action error action: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iput-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    iput-object v4, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->j:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "connected"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    :goto_6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "device name is:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7}, Lnet/easyconn/carman/qr/QrScanView;->a(Z)V

    goto :goto_8

    :cond_c
    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->user_help:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toEasyHelpFragment(ILjava/lang/String;)V

    goto :goto_8

    .line 6
    :cond_d
    :goto_7
    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->l:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onScanCallBack(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->l:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onScanCallBack(Ljava/util/Map;)V

    :cond_f
    :goto_8
    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->q:Lnet/easyconn/carman/qr/OnScanActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/qr/OnScanActionListener;->onFinish()V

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

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v0, "QrScanView"

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " not in device list"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "macAddress is null, to error view"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V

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

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/qr/QrScanView;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "new WifiP2pDevice object by mac:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-direct {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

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

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/qr/QrScanView;Landroid/os/Bundle;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->j:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->d()V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/QrScanView;->onStart()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/qr/QrScanView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/QrScanView;->p:Ljava/lang/Runnable;

    return-object p0
.end method

.method private c()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->layout_qr_scan:I

    invoke-static {v0, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->rim:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->a:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$id;->qr_scan_hint:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/qr/QrScanHintView;

    iput-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->b:Lnet/easyconn/carman/qr/QrScanHintView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->qr_scan_line:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/qr/QrScanLine;

    iput-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->c:Lnet/easyconn/carman/qr/QrScanLine;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->f:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/qr/QrScanView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/QrScanView$1;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->n:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "KEY_SCAN_CODE_TYPE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->m:Ljava/lang/String;

    const-string v1, "SCAN_TYPE_QR_CODE"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lnet/easyconn/carman/qr/QrScanView;->e:I

    :cond_2
    return-void
.end method

.method private synthetic c(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void
.end method

.method private d()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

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

    iput-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v5, v4, v0

    iput v5, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->right:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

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

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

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

    iget-object v5, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iput v6, v3, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iput v6, v3, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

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

    iget-object v5, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initScanView() mCenterRect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QrScanView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->o:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContext(Landroid/app/Activity;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    iget v3, p0, Lnet/easyconn/carman/qr/QrScanView;->e:I

    new-array v5, v4, [I

    invoke-virtual {v1, v3, v5}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setFormat(I[I)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContinuouslyScan(Z)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->build()Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v3, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/OnResultCallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v3, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnErrorCallback(Lcom/huawei/hms/hmsscankit/OnErrorCallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->a:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->b:Lnet/easyconn/carman/qr/QrScanHintView;

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$string;->qr_scan_hint:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Lnet/easyconn/carman/qr/QrScanHintView;->setRect(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hmsscankit/RemoteView;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "vScanView.onCreate()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->g:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private synthetic f()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/QrScanView;->a(Z)V

    return-void
.end method

.method private synthetic g()V
    .locals 2

    const-string v0, "QrScanView"

    const-string v1, "wait time out runnable run"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->i()V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->a()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/QrScanView;->b(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/QrScanView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private i()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    const-string v0, "QrScanView"

    const-string v1, "removeEventBus"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    invoke-static {p0}, Lnet/easyconn/carman/qr/QrScanView;->request2QrFragment(Landroid/content/Context;)V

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

    const-string p1, "QrScanView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    sget p0, Lnet/easyconn/carman/ec/R$string;->pemission_tips:I

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_open_camera_permission:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(II)V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    sget p0, Lnet/easyconn/carman/ec/R$string;->pemission_tips:I

    sget p1, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(II)V

    :cond_4
    return-void
.end method

.method public static request2QrFragment(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/qr/QrScanView;->request2QrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public static request2QrFragment(Landroid/content/Context;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 3

    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_2

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    sget-object p1, Lnet/easyconn/carman/qr/QrScanView;->r:[Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    const-string v1, "location permission not granted"

    const-string v2, "QrScanView"

    if-eqz v0, :cond_1

    sget-object p1, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/qr/HWQrFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/HWQrFragment;-><init>()V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 1
    :cond_0
    new-instance p1, Lnet/easyconn/carman/qr/QrScanView$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/QrScanView$2;-><init>(Lnet/easyconn/carman/qr/QrScanView;)V

    const/16 v0, 0x9

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V

    const-string v0, "QrScanView"

    const-string v1, "vScanView.onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/qr/QrScanView;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->l:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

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

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QrScanView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/QrScanView;->a(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->c:Lnet/easyconn/carman/qr/QrScanLine;

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/qr/QrScanLine;->setRect(Landroid/graphics/Rect;)V

    const-string v0, "QrScanView"

    const-string v1, "vScanView.onStart()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanView;->d:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    const-string v0, "QrScanView"

    const-string v1, "vScanView.onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->n:Landroid/os/Bundle;

    return-void
.end method

.method public setDeviceData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->h:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/qr/QrScanView;->i:Ljava/lang/String;

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/qr/OnScanActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->q:Lnet/easyconn/carman/qr/OnScanActionListener;

    return-void
.end method

.method public setOnExecuteListener(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView;->l:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method
