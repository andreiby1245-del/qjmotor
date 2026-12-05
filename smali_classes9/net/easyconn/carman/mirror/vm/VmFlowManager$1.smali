.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;
.super Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;


# direct methods
.method public static synthetic $r8$lambda$8LN1TMiGUG61BWkf0WX3bcn2XjA(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->a(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->a:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;->toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method


# virtual methods
.method public toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->a:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
