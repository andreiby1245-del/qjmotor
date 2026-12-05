.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;
.super Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;
.source "SourceFile"


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace_more"


# direct methods
.method public static synthetic $r8$lambda$YbWDTzyk1ECz_phLzFVUA4xgtVI(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;FB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(FB)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private synthetic a(FB)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProgress progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceMore"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    if-lez p2, :cond_0

    sget p2, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    return-void

    :cond_0
    const/4 v0, -0x2

    if-eq p2, v0, :cond_5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x3

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_2
    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRomNotInstalled()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ready download"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_3
    const-string p1, "ROM installed"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "download error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    sget p2, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmInstallState  step:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceMore"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne v0, p1, :cond_1

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    goto :goto_2

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_installing_:I

    goto :goto_1

    :goto_0
    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_1
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p2, p1, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_starting_:I

    :goto_1
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    goto :goto_0

    :cond_2
    sget-object p2, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p2, p1, :cond_3

    :goto_2
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public onBootCompleted()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onBootCompleted()V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    :goto_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onDestroy()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onVmShutDown()V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public performClick()Z
    .locals 2

    const-string v0, "PalaceGridItemTwinSpaceMore"

    const-string v1, "performClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->topClick()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    const/4 v0, 0x0

    return v0
.end method

.method public setProgress(FB)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;FB)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
