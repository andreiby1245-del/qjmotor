.class public Lnet/easyconn/carman/common/base/IBaseActivityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/IBaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;,
        Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;
    }
.end annotation


# static fields
.field private static i:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

.field private static j:Lnet/easyconn/carman/common/base/ProjectionType;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Lnet/easyconn/carman/common/base/PresentationCreator;

.field private e:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

.field private f:Z

.field private g:Z

.field private final h:Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;


# direct methods
.method public static synthetic $r8$lambda$2tTUqogd3BYRyXR4MWCjVpLfFGQ(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3GkAQxlm4VpXMnvNtZnyJPvC-tU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$8QwCpKUwgRA4X4FXwtu9XkoYdLY(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fyxz6ZMYbyGloOvB1JETisjOP64(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G1_J-kO1vqki0DVNMjZ_3CDpbxE()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$ME2PQcOXkDX04hYDcTKCf6dOEhY(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VIMqbIygyQCAhu1svgafU-d2kVU(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e2VPulY21y8S0djIF6ZJo28_qYg(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sxl_kiz8k-7-ss_7-D0ATkZz78Y(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vsBGFbu2aR5cQLRwYume5i4veJE(Lnet/easyconn/carman/common/base/IBaseActivityImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    sput-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->c:Z

    new-instance v1, Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/PresentationCreator;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->f:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->g:Z

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->h:Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    return-object p0
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-class p0, Lnet/easyconn/carman/common/dialog/LockShade;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseShade;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/LockShade;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/LockShade;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/LockShade;->showWhenECConnect()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->dismissAll()V

    return-void
.end method

.method private a(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    const-string v2, "topActivity = "

    const-string v3, "IBaseActivityImpl"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "activity = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;

    invoke-direct {v2, p1, p2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDestroyed = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1
    invoke-static {v1, p2}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;

    invoke-direct {v2, p1, p2}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ResetWhenActivityDestroyRunnable;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_2
    const-string p1, "callback onReset"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onReset()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onReset()V

    :cond_4
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    sget p1, Lnet/easyconn/carman/system/R$string;->dialog_enter:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    new-instance p1, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    new-instance p1, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->c:Z

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getTransferDisconnectText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/IBaseActivityImpl$3;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ProjectionStopReason;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$string;->usb_transport_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getTransferDisconnectText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method

.method private a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveAuthConnect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "IBaseActivityImpl"

    const-string v0, "auth by out dialog"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->h:Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    iput-object p1, v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->run()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveAuthConnect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "IBaseActivityImpl"

    const-string v0, "auth by out dialog"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->h:Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    iput-object p1, v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->run()V

    return-void
.end method

.method private static synthetic b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    if-eqz v0, :cond_0

    const-string v0, "IBaseActivityImpl"

    const-string v1, "openPage: TwinSpaceMoreAppLayer is front,ignore this!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->c:Z

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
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

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelable(Z)V

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    sget p1, Lnet/easyconn/carman/system/R$string;->dialog_enter:I

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(I)V

    new-instance p1, Lnet/easyconn/carman/common/base/IBaseActivityImpl$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$2;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->i:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, "IBaseActivityImpl"

    const-string v0, "use application context"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->i:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->i:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    return-object p0
.end method


# virtual methods
.method public clearSplitScreenLayerStack(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->clearStack(I)V

    return-void
.end method

.method public dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isVirtualMapType()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "IBaseActivityImpl"

    const-string p2, "skip touch event when is virtual map"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getDisplayArea()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isCoverType()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return-void
.end method

.method public exitVM()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/SendService;->getInstance()Lnet/easyconn/carman/common/SendService;

    move-result-object v0

    return-object v0
.end method

.method public getActivity()Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    :cond_1
    if-nez v0, :cond_2

    const-string v1, "IBaseActivityImpl"

    const-string v2, "getActivity null!!"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getDisplayRootView(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isCoverType()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getRootView()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getDisplayArea()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getForegroundPackageName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->e:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    return-object v0
.end method

.method public getPresentation(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    return-object p1
.end method

.method public getTransferDisconnectText()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->wifi_disconnect:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->usb_transfer_disconnect:I

    goto :goto_0
.end method

.method public interruptPairingDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->h:Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a()V

    return-void
.end method

.method public isAccessibilityEnable()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WechatUtil;->isEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isCoverType()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDisplayAttached(I)Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    const-string v1, "IBaseActivityImpl"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getDisplayId()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p1

    return p1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mirrorBasePresentation id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getDisplayId()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "!="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "mirrorBasePresentation is null"

    :goto_0
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public isKeyboardShowed()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result v0

    return v0
.end method

.method public isMirrorType()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnForeground()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    return v0
.end method

.method public isRestarting()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->c:Z

    return v0
.end method

.method public isSplitScreenType()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isCoverType()Z

    move-result v0

    return v0
.end method

.method public isStandardType()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStop()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isStop()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isVirtualMapType()Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lightScreen()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    :cond_0
    return-void
.end method

.method public lightScreenAndDarkLater()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_0
    return-void
.end method

.method public onActivityDestroy(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public onAttachedDisplayToWindow(Landroid/view/Display;II)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    sget-object v1, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(Landroid/view/Display;IILnet/easyconn/carman/common/base/ProjectionType;)V

    return-void
.end method

.method public onCarBackPressed(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCarBackPressed()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCarHomePressed(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCarHomePressed()V

    :cond_0
    return-void
.end method

.method public onCarOrientationChanged(I)V
    .locals 0

    return-void
.end method

.method public onCreateSystemDisplay(IIIILandroid/view/Surface;)Landroid/view/Display;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDetachedDisplayFromWindow(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    const-string v1, "onDetachedDisplayFromWindow"

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onEasyConnLayerContainerShow()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEasyConnLayerContainerShow()"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IBaseActivityImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->onEasyConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onOldEasyConnected(Z)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->OnOldEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionStatusChanged(Z)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/MutePlayManager;->get()Lnet/easyconn/carman/utils/MutePlayManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/MutePlayManager;->onProjectionStateChange(Z)V

    const-string v0, "IBaseActivityImpl"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->f:Z

    const-string p1, "onProjectionConnectStatusChange() true but wait show layer container"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "onProjectionConnectStatusChange() true getCarImpl != null or not cover mode"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->onEasyConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onEasyConnect(Z)V

    return-void

    :cond_2
    const-string p1, "onProjectionConnectStatusChange() false"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->f:Z

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->onEasyConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onEasyConnect(Z)V

    return-void
.end method

.method public onProjectionDataStartTransfer()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionDataStartTransfer()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onProjectionDataStart()V

    return-void
.end method

.method public onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionDataStopTransfer() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IBaseActivityImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/common/base/ProjectionStopReason;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProjectionOverlayStartTransfer(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->getState()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    const-string v1, "IBaseActivityImpl"

    if-ne v0, p1, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->g:Z

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-ne v0, v2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mirror type is same,skip "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isFloatMirror = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->g:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->g:Z

    :cond_3
    sget-object v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v2, :cond_4

    const-string v0, "COVER switch other invoke popAllFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    :cond_4
    sput-object p1, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onProjectionTypeChanged() type:%s isFloatMirror: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->d:Lnet/easyconn/carman/common/base/PresentationCreator;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onProjectionTypeChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->j:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/common/base/PresentationCreator;->a(ILjava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_7

    :cond_5
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    :cond_8
    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void

    :cond_0
    const-string v0, "weak activity null"

    const-string v1, "IBaseActivityImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void

    :cond_1
    const-string p1, "not in BaseActivity"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveClientInfoEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onReceiveClientInfoEnd()V

    :cond_0
    return-void
.end method

.method public onReleaseSystemDisplay(I)V
    .locals 0

    return-void
.end method

.method public onSetTrueMirror(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->dontShow()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->removeRunnable()V

    return-void
.end method

.method public onSettingChange(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChange(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public openPage(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IBaseActivityImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public releaseActivity()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public removeCoverWhenClearClientInfo()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/HomeBaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    :cond_0
    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v5

    if-eqz v5, :cond_5

    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "isFinishingOrNotStart = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", isAppStarted = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",isUSBConnect = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "IBaseActivityImpl"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    if-nez v3, :cond_7

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const-wide/16 v0, 0x3e8

    :goto_3
    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public runOnResumeFinish(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public setMCUPresentation(Lnet/easyconn/carman/mirror/VirtualMapPresentation;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->e:Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    return-void
.end method

.method public showAuthDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showAuthDialog(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showAuthDialog(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showRestartDialog(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSeekCustomerService(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopVRFromPXC(Z)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->stopVRFromPXC(Z)V

    :cond_0
    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "{mActivity.isShowing ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method
