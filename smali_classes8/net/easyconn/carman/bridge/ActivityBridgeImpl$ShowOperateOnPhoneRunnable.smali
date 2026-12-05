.class Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/ActivityBridgeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ShowOperateOnPhoneRunnable"
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;


# direct methods
.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "ShowOperateOnPhoneRunnable"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;->a:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Bundle;Lnet/easyconn/carman/bridge/ActivityBridgeImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    const-string v2, "MirrorOperateOnPhone"

    if-eqz v1, :cond_3

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;->a:Landroid/os/Bundle;

    const-string v3, "show_page"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showOperateOnPhone page = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",pageOld = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ActivityBridgeImpl"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    if-eq v1, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->setBundle(Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$ShowOperateOnPhoneRunnable;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
