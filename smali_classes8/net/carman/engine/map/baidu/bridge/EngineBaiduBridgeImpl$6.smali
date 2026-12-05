.class Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;
.super Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;
.source "EngineBaiduBridgeImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->showNaviProtocol(Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

.field final synthetic val$actionListener:Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;

.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    iput-object p2, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->val$actionListener:Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;

    iput-object p3, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->val$mContext:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefuse()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->val$actionListener:Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;

    invoke-interface {v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;->onRefuse()V

    .line 2
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$300(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$300(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;->onRefuse()V

    :cond_0
    return-void
.end method

.method public onSure()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->val$mContext:Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "SHOW_NAVI_PROTOCOL_BMAP"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->val$actionListener:Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;

    invoke-interface {v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface$OnActionListener;->onAgree()V

    .line 3
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$300(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl$6;->this$0:Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;

    invoke-static {v0}, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->access$300(Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;)Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridge$onShowListener;->onAgree()V

    :cond_0
    return-void
.end method
