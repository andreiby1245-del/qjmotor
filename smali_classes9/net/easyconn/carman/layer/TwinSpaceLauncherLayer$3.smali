.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveChannel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveChannel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appList"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVmPowerOff(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "TwinSpaceLauncherLayer"

    const-string v0, "onVmPowerOff()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    :cond_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "TwinSpaceLauncherLayer"

    const-string v0, "onVmPowerOn()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->b(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->e(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;->a:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    :cond_1
    return-void
.end method
