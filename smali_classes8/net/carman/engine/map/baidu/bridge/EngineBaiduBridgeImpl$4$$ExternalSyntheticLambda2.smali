.class public final synthetic Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;

.field public final synthetic f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

.field public final synthetic f$2:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;


# direct methods
.method public synthetic constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;

    iput-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    iput-object p3, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;

    iget-object v1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$1:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    iget-object v2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-virtual {v0, v1, v2}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->lambda$onError$2$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl$4(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void
.end method
