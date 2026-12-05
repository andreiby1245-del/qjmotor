.class public final synthetic Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;

.field public final synthetic f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;


# direct methods
.method public synthetic constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda0;->f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;

    iput-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda0;->f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda0;->f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;

    iget-object v1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda0;->f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-virtual {v0, v1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;->lambda$onSuccess$0$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl$5(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    return-void
.end method
