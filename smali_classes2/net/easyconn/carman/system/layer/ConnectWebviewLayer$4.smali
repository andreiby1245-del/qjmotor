.class Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;
.super Ljava/lang/Object;
.source "ConnectWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    .line 235
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$400(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 236
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 238
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void
.end method
