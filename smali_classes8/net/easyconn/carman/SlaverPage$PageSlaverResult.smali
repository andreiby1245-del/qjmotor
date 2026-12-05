.class Lnet/easyconn/carman/SlaverPage$PageSlaverResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SlaverPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PageSlaverResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/SlaverPage$PageAction;

.field private d:Z

.field private e:Z

.field final synthetic f:Lnet/easyconn/carman/SlaverPage;


# direct methods
.method public static synthetic $r8$lambda$50VZ7xmRry3dqBQJtOb3UT-4IZE(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$Zu8QFdDqlhsGe9o7XS_AIqACqi8(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jRjgcXWfgoy7hhvJBtoTDSqWEAA(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$pviZyxzQDUcVS42VqSxT2X-P6mA(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/SlaverPage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object p1, Lnet/easyconn/carman/SlaverPage$PageAction;->NONE:Lnet/easyconn/carman/SlaverPage$PageAction;

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->c:Lnet/easyconn/carman/SlaverPage$PageAction;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->d:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->e:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/SlaverPage$PageAction;)Lnet/easyconn/carman/SlaverPage$PageAction;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->c:Lnet/easyconn/carman/SlaverPage$PageAction;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private synthetic a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->closeCarPage(I)V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bluetooth connect permission grant = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SlaverPage"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v1

    const-string v2, "show_page"

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "from_which"

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->toLoginLayer(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "KEY_LOGIN_ACTION"

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public doAction()V
    .locals 6

    const-string v0, "doAction()"

    const-string v1, "SlaverPage"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v2}, Lnet/easyconn/carman/SlaverPage;->b(Lnet/easyconn/carman/SlaverPage;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v3}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v3, v4, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->c:Lnet/easyconn/carman/SlaverPage$PageAction;

    sget-object v4, Lnet/easyconn/carman/SlaverPage$PageAction;->CONNECT_BLUETOOTH:Lnet/easyconn/carman/SlaverPage$PageAction;

    const/16 v5, 0xb

    if-ne v3, v4, :cond_0

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    sget-object v4, Lnet/easyconn/carman/SlaverPage$PageAction;->LOGIN:Lnet/easyconn/carman/SlaverPage$PageAction;

    if-ne v3, v4, :cond_1

    const-string v0, "to login"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "to page ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v4}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " switchEasyConnect : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->d:Z

    if-eqz v3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    const-string v0, "doAction SlaverPage.PAGE_HOME"

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v0

    const/16 v3, 0x67

    if-ne v0, v3, :cond_3

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v0}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v0

    const/16 v3, 0x66

    if-ne v0, v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz v0, :cond_4

    const-string v0, "skip open when already open"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void

    :cond_5
    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v1

    const/16 v2, 0x71

    if-gt v2, v1, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;)I

    move-result v1

    const/16 v2, 0x77

    if-gt v1, v2, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->f:Lnet/easyconn/carman/SlaverPage;

    invoke-static {v1, v5}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage;I)I

    :cond_7
    new-instance v1, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Landroid/app/Activity;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->e:Z

    return v0
.end method

.method public setExit(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->e:Z

    return-void
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->d:Z

    return-void
.end method
