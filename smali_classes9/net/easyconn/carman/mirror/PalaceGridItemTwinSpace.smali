.class public abstract Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "SourceFile"


# instance fields
.field private b:I

.field private final c:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private final d:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;


# direct methods
.method public static synthetic $r8$lambda$xQCilFFltLfN0WDnF_sgppsGvfY(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->a()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->b:I

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->d:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->performClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getRomSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->b:I

    return v0
.end method

.method public onBootCompleted()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpace"

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->b:I

    const-string v2, "getToUpdateRomInfo romInfoBean is null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    div-int/lit16 v2, v2, 0x400

    div-int/lit16 v2, v2, 0x400

    iput v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->b:I

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: status: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", progress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->setProgress(FB)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->d:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->d:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    return-void
.end method

.method public onVmShutDown()V
    .locals 0

    return-void
.end method

.method public abstract performClick()Z
.end method

.method public abstract setProgress(FB)V
.end method

.method public startRomDownload()V
    .locals 2

    const-string v0, "PalaceGridItemTwinSpace"

    const-string v1, "startRomDownload"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void
.end method
