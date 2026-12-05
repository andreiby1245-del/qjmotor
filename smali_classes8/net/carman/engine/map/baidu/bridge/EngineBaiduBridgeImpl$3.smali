.class Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;
.super Ljava/lang/Object;
.source "EngineBaiduBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->activeBMapAuth(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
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
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    iput-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {p2}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$000(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p2, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 4
    :goto_0
    invoke-interface {p1, p2}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$3;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$000(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_BIKE_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_MOTO_AUTH:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    .line 8
    :goto_0
    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    :cond_2
    return-void
.end method
