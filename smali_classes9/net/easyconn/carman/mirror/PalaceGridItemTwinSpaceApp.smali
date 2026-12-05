.class public Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "SourceFile"


# static fields
.field public static final EVENT_APP_DEFAULT:I = 0x0

.field public static final EVENT_APP_DOWN:I = 0x2

.field public static final EVENT_APP_LOADING:I = 0x1

.field public static final EVENT_APP_PAUSE:I = 0x3

.field public static final EVENT_APP_PAUSE_DISCONNECT_INTERNET:I = 0x4

.field public static final KEY_TWIN_SPACE:Ljava/lang/String; = "-twin"


# instance fields
.field private b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field private c:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$31P50SMLTpWSdVjrEh4o93cvpOI(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$H_pLBO7MqTSEkgCeozM1_qnni2A(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$gjOyiOOgd1fzfHM3y4Fj6CAQI1A(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->c:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-object p0
.end method

.method private synthetic a(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    return-void

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->PAUSE:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->appInstallingIsUpdating(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_importing_:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_updating_:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_exporting_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    return-void

    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_6

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_import_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    return-void

    :cond_5
    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_update_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    return-void

    :cond_6
    const/4 v2, 0x7

    if-ne p1, v2, :cond_7

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_export_:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(I)V

    return-void

    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setTitle(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setSubscript(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->DEFAULT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgressStatus(Lnet/easyconn/custom/home/palace_grid/ProgressStatus;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    sget-object p1, Lnet/easyconn/custom/home/palace_grid/ProgressStatus;->WAIT:Lnet/easyconn/custom/home/palace_grid/ProgressStatus;

    goto :goto_0
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private b(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(I)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " setIconEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->clickEnable()Z

    move-result v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    if-eqz v0, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "openApp: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    goto :goto_0

    :cond_1
    const-string v0, "clickEnable fast"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v4, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V

    iget-object v6, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->c:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->c:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onReceiveMessage(Landroid/os/Message;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveMessage:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemTwinSpaceApp"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    const/16 v3, 0x9

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(I)V

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(I)V

    return-void

    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setProgress(I)V

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(I)V

    return-void

    :cond_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    return-void

    :cond_4
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->b(Z)V

    return-void
.end method
