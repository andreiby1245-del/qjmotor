.class Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;
.super Ljava/lang/Object;
.source "ConnectWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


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

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 215
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->access$400(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 218
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;->this$0:Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void
.end method
