.class Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;
.super Ljava/lang/Object;
.source "EngineBaiduBridgeImpl.java"

# interfaces
.implements Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->activeBMap(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

.field final synthetic val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    iput-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onError$1(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onError$2$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl$4(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1, p2}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$100(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/event/ListenerImp;

    move-result-object p1

    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/event/ListenerImp;->notifyAll(Lnet/carman/baidumap/event/Publisher;)V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-carman-engine-map-baidu-bridge-EngineBaiduBridgeImpl$4(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$100(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/event/ListenerImp;

    move-result-object p1

    new-instance v0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/event/ListenerImp;->notifyAll(Lnet/carman/baidumap/event/Publisher;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p1}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda2;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    new-instance v1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4$$ExternalSyntheticLambda1;-><init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$4;Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
