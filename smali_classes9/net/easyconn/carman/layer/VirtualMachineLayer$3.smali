.class Lnet/easyconn/carman/layer/VirtualMachineLayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->a:Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->a:Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const-string v1, "com.android.launcher3"

    const-string v2, "onReStartLaunchApp"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
