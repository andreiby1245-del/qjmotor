.class Lnet/easyconn/carman/layer/WebViewLayer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/WebViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCollectClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->d(Lnet/easyconn/carman/layer/WebViewLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->deleteWebViewInfo()V

    sget v0, Lnet/easyconn/carman/common/R$string;->cancel_favorite:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->a(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->saveWebViewInfo()V

    sget v0, Lnet/easyconn/carman/common/R$string;->success_favorite:I

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->e(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer$6;->a:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/WebViewLayer;->d(Lnet/easyconn/carman/layer/WebViewLayer;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    return-void
.end method
