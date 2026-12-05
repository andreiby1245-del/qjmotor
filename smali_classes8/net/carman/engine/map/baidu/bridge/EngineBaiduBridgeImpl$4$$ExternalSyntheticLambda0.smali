.class public final synthetic Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/carman/baidumap/event/Publisher;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final publish(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    return-void
.end method
