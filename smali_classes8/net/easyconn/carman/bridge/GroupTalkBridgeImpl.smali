.class public Lnet/easyconn/carman/bridge/GroupTalkBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/GroupTalkInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupTalkConnect()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/im/mirror/MirrorTalkieCreateOrJoinGroupLayer;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/bridge/GroupTalkBridgeImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bridge/GroupTalkBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/GroupTalkBridgeImpl;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public topViewIsGroupTalkView()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    return v0
.end method
