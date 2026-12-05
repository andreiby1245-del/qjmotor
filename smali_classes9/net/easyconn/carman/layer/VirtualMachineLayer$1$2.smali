.class Lnet/easyconn/carman/layer/VirtualMachineLayer$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->onBootCompleted()V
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

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$2;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "VirtualMachineLayer"

    const-string v1, "setAppStartLoading onBootCompleted: prepareVMSurfaceView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1$2;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    return-void
.end method
