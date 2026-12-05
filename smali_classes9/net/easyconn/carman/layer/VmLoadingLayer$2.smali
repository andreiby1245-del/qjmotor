.class Lnet/easyconn/carman/layer/VmLoadingLayer$2;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VmLoadingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmLoadingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmLoadingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$2;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onVmPowerOn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$2;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
