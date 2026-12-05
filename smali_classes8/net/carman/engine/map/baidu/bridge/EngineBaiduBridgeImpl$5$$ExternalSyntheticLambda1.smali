.class public final synthetic Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/carman/baidumap/event/Publisher;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    return-void
.end method


# virtual methods
.method public final publish(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    check-cast p1, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-static {v0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$5;->lambda$onError$1(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    return-void
.end method
