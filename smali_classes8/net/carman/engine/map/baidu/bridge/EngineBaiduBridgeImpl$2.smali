.class Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;
.super Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;
.source "EngineBaiduBridgeImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->activeBMapLicense(Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

.field final synthetic val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;ILnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    iput-object p3, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public callActivate(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onSuccess()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$2;->val$onActiveBaiduCallBack:Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;

    if-eqz p1, :cond_1

    .line 6
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;->ERROR_LICENSE:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$OnActiveBaiduCallBack;->onError(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanError;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
