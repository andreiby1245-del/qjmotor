.class Lnet/easyconn/carman/common/view/NormalWebView$2;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/NormalWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/NormalWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->onPageFinished(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedError:    description:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   ,failingUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   ,errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NormalWebView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->refreshViewOnBadNetWork()V

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "proceed:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NormalWebView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
