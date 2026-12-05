.class Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerWebChromeClient"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;->onHideCustomView()V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;->onShowCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCustomViewListener(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;

    return-void
.end method
