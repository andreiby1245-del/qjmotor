.class Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "TopProgressBarWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppWebChromeClient"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    const/16 v1, 0x8

    if-ne p2, v0, :cond_0

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 114
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 117
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$400(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$400(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 120
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
