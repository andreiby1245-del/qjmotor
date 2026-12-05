.class Lnet/easyconn/carman/view/WebViewContainer$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/WebViewContainer$2;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/WebViewContainer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WebViewContainer$2;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2$1;->a:Lnet/easyconn/carman/view/WebViewContainer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2$1;->a:Lnet/easyconn/carman/view/WebViewContainer$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/WebViewContainer$2;->a:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->a(Lnet/easyconn/carman/view/WebViewContainer;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2$1;->a:Lnet/easyconn/carman/view/WebViewContainer$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/WebViewContainer$2;->a:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->a(Lnet/easyconn/carman/view/WebViewContainer;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2$1;->a:Lnet/easyconn/carman/view/WebViewContainer$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/WebViewContainer$2;->a:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->b(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2$1;->a:Lnet/easyconn/carman/view/WebViewContainer$2;

    iget-object v0, v0, Lnet/easyconn/carman/view/WebViewContainer$2;->a:Lnet/easyconn/carman/view/WebViewContainer;

    new-instance v1, Lnet/easyconn/carman/view/WebViewContainer$2$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WebViewContainer$2$1$1;-><init>(Lnet/easyconn/carman/view/WebViewContainer$2$1;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
