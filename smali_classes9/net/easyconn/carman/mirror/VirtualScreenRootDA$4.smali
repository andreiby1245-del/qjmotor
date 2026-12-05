.class Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getVmNaviBarHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$4;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->e(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startVM: dpi="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VirtualScreenRootDA"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v2, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    invoke-virtual {v3, v4, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method
