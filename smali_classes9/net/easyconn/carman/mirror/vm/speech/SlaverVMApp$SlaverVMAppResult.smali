.class Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SlaverVMAppResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:I

.field d:Z

.field final synthetic e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

.field public switchEasyConnect:Z


# direct methods
.method public static synthetic $r8$lambda$fNuBL2M36PwsS_U2D0elpahvb-g(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;-><init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->c:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private static synthetic a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->f:I

    const-string v0, "SlaverVMApp"

    const-string v1, "doAction: run: MirrorVMCard.topClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 6

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->d:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "doAction: appInfo.packageName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,currentVmFrontAppPkg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverVMApp"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    const-string v4, "presentation not show, switchEc2Front first!"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SlaverVMApp doAction:"

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "presentation isShowing: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    :cond_3
    :goto_1
    return-void
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->e:Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->c(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v0

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRefreshPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->c:I

    return v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public switchECFront()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->switchEasyConnect:Z

    return v0
.end method
