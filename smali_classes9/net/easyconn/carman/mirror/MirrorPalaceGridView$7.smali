.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppDownloadBegin(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadBegin:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getInsertPosition(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-twin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    :cond_0
    return-void
.end method

.method public onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", throwable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->down_load_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x5

    const-string v2, "-twin"

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    instance-of v1, p2, Ljava/net/SocketException;

    if-nez v1, :cond_2

    instance-of p2, p2, Ljava/net/UnknownHostException;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x4

    :goto_1
    iput p2, v0, Landroid/os/Message;->what:I

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public onAppDownloadPaused(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onAppDownloadPaused:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorPalaceGridView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x3

    iput v0, p2, Landroid/os/Message;->what:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-twin"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadProgress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;->a:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-twin"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public onAppDownloadSuccess(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorPalaceGridView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
