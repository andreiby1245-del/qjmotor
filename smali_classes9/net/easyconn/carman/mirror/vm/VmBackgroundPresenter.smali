.class public Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SP_HIDE_VM_BACKGROUND_DIALOG:Ljava/lang/String; = "sp_show_vm_background"

.field private static volatile f:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;


# instance fields
.field private a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

.field private b:Z

.field private c:Z

.field private d:J

.field private final e:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2J_SiJ-bVmZsPvjG_tkHJy2XTVk(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->b:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->c:Z

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;J)J
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->d:J

    return-wide p1
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    const-string v4, "sp_show_vm_background"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showBackgroundDialog from = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ", content = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isScreenOff = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", isBackground = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", spShowDialog = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VmBackgroundPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    if-eqz v0, :cond_0

    const-string p1, "VmBackgroundDialog is already show"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p1, p1, Lnet/easyconn/carman/view/cover/LockScreenLayer;

    if-eqz p1, :cond_1

    const-string p1, "LockScreenLayer is already show"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->c:Z

    if-eqz p1, :cond_3

    const-string p1, "showBackgroundDialog: skipDialog is true, return!"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-class p1, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->show()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->setSkipDialog(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->b:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->b:Z

    return p1
.end method

.method public static get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->f:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->f:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->f:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->f:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    return-object v0
.end method


# virtual methods
.method public hideBackgroundLayer(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmBackgroundPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a:Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public isToastShowingByTime()Z
    .locals 4

    iget-wide v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setSkipDialog(Z)V
    .locals 2

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSkipDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmBackgroundPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSkipToast(Z)V
    .locals 2

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSkipToast: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmBackgroundPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldShow()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    if-eqz v1, :cond_1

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

.method public showBackgroundDialogOrToast(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showBackgroundDialogOrToast: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmBackgroundPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorUtils;->isMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MediaProjectService or Split Mirror is already open"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v0, :cond_1

    const-string p1, "PermissionRequestActivity is already open"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBrowse()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "toastContent  content = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    const/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_4
    return-void
.end method

.method public toastContentRightNow(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toastContentRightNow  content = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmBackgroundPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->e:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
