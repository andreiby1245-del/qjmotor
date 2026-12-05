.class Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "DestroyAccountLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 126
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/TBoxBridge;->isBinded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 129
    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/TBoxBridge;->unboundTbox(Z)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$200(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/TBoxBridge;->addOnTBoxStatusChangedListener(Lnet/easyconn/carman/bridge/TBoxBridgeInterface$OnTBoxStatusChangedListener;)V

    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer$3;->this$0:Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->access$000(Lnet/easyconn/carman/system/layer/DestroyAccountLayer;)V

    return-void
.end method
