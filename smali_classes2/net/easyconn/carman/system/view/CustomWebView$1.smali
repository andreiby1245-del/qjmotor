.class Lnet/easyconn/carman/system/view/CustomWebView$1;
.super Landroid/webkit/WebChromeClient;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/CustomWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/CustomWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/CustomWebView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView$1;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    .line 84
    sget-object v0, Lnet/easyconn/carman/system/view/CustomWebView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onProgressChanged:newProgress:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",contentHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",progress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CustomWebView$1;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->access$100(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CustomWebView$1;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->access$100(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CustomWebView$1;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->access$100(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CustomWebView$1;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->access$100(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 99
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
