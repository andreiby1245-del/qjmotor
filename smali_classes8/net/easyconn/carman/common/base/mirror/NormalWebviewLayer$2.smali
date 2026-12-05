.class Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->d(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->d(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;->e(Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer$2;->a:Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void
.end method
