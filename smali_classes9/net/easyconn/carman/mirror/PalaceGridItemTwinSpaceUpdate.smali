.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;
.super Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "twinSpace_update"


# instance fields
.field private e:Z


# direct methods
.method public static synthetic $r8$lambda$nvyuDaVQ0UM1ZwMxa8bn-WJqKAk(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;FB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->a(FB)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;)Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object p0

    return-object p0
.end method

.method private a(FB)V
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

    const-string v1, "PalaceGridItemTwinSpaceUpdate"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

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

    if-ne p2, p1, :cond_3

    const-string p1, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    .line 2
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->performClick()Z

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_4

    const-string p1, "ready download"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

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

.method public static isVmUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onBootCompleted()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onBootCompleted()V

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getHolder()Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;

    move-result-object v0

    const-string v1, "twinSpace_update"

    invoke-interface {v0, v1}, Lnet/easyconn/custom/home/palace_grid/IPalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->forceUpdate:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->e:Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->startRomDownload()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u4e0b\u8f7d\u5b8c\u6210"

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    :cond_2
    return-void
.end method

.method public performClick()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_rom_update_label:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_rom_reboot:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    sget v2, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpace;->startRomDownload()V

    :cond_1
    :goto_0
    return v1
.end method

.method public setProgress(FB)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;FB)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
