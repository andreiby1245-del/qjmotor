.class Lnet/easyconn/carman/layer/VirtualMachineLayer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method public static synthetic $r8$lambda$AWQSyaOhYw_zqBoGVGotVFJ7Pso(Lnet/easyconn/carman/layer/VirtualMachineLayer$4;Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a(Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setResolutionType(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->a:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQueryResolutionDpiEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/layer/VirtualMachineLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3, p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$4;Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
