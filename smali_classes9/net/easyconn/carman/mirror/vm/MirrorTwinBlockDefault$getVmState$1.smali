.class public final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1",
        "Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;",
        "toUpdateRomInfo",
        "",
        "romInfoBean",
        "Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "MirrorTwinBlockDefaultLand"

    const-string v2, "getRomDownloadState: getToUpdateRomInfo ->romInfoBean is null"

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$showVmState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    goto :goto_0
.end method
