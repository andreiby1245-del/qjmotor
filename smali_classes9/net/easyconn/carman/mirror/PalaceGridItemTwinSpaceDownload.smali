.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;
.super Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace_download"


# instance fields
.field private final e:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;


# direct methods
.method public static synthetic $r8$lambda$3Al6lCtM1Xt9bnUPRsM5qP2dhaM(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOQHrX1VsWgczkPU-ESBgsH2HBs(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;FB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(FB)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->e:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object p0

    return-object p0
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

    const-string v1, "PalaceGridItemTwinSpaceDownload"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_0

    const-string p2, "\u4e0b\u8f7d\u4e2d..."

    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    return-void

    :cond_0
    const/4 p1, -0x2

    if-eq p2, p1, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x3

    if-ne p2, p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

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

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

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
    const-string p1, "\u5df2\u6682\u505c"

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "IS_FIRST_START_VM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->b()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmInstallState  step:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceDownload"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne v0, p1, :cond_0

    const-string p1, "\u5b89\u88c5\u4e2d..."

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    const/16 p1, 0x63

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne v0, p1, :cond_1

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "open and Download isRunning:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , isRomExist:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , isRomInstalling:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PalaceGridItemTwinSpaceDownload"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "ROM is installing"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->e:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/layer/VmGuideInstallLayer;-><init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->startRomDownload()V

    :cond_2
    return-void
.end method

.method public static isFirstInstallSkip()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "IS_FIRST_INSTALL_SKIP"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setSkipFirstInstall()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "IS_FIRST_INSTALL_SKIP"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public installApkDownloadAndLocal(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkTypeLocalDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installApk(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkType360Download(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByDownloadUrl(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    :cond_1
    return-void
.end method

.method public onBootCompleted()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;)V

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

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;)V

    return-void
.end method

.method public performClick()Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "IS_FIRST_START_VM"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->getRomSize()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->vm_notice_perform:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->setPerformText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->setOnOkClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;->b()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public setProgress(FB)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceDownload;FB)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
