.class Lnet/easyconn/carman/common/view/NormalWebView$1;
.super Landroid/webkit/WebChromeClient;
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

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "newProgress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",contentHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onProgressChanged"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$1;->a:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->onReceiveTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
