.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 5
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

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onInstallAppStatusChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorPalaceGridView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v0, 0x5

    const-string v1, "-twin"

    if-eq p1, v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getInsertPosition(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result p1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onInstallAppStatusChanged currentPosition="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , targetPosition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_3

    add-int/lit8 p3, v2, 0x1

    if-gt p3, p1, :cond_2

    const/4 p3, -0x1

    if-ne v2, p3, :cond_3

    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p3}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    const-class v3, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {p3, v1, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    xor-int/2addr v0, v1

    invoke-virtual {p3, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {p3, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_app_install_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onReceiveChannel(Ljava/util/List;)V

    const-string p1, "MirrorPalaceGridView"

    const-string v0, "onReceiveChannel: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1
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

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onUnInstallAppStatusChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorPalaceGridView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    if-eqz p1, :cond_1

    const/4 p3, 0x5

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "-twin"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public onVmListInited(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    const-string p1, "MirrorPalaceGridView"

    const-string v0, "onVmListInited: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    return-void
.end method
