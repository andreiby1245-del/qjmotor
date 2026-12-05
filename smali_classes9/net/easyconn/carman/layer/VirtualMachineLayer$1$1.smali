.class Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->onAppResume(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAppResume: isDriverModeShowingPackageName"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAppResume: supportVmSingle finish VirtualMachineLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAppResume:pressMirrorBack"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
