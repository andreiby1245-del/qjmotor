.class Lnet/easyconn/carman/view/TwinSpaceManagerView$1;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceManagerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInstallAppStatusChanged: appInfos.size()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithAppInstalled(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    return-void

    :cond_0
    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_install_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveChannel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TwinSpaceManagerView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "appInfo"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppStatusChanged: appInfos.size()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    iput p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortAppsWithAppUninstalled(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_uninstall_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method public onVmPowerOff(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "TwinSpaceManagerView"

    const-string v0, "onVmPowerOff"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    iget-object v1, v1, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVmPowerOn: appList.size()="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appInfo"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;->a:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    :cond_1
    return-void
.end method
