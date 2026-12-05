.class public final Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;,
        Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;,
        Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;,
        Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerDownloadListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/webkit/WebView;

.field private final b:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebViewClient;-><init>(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$1;)V

    new-instance v2, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;-><init>(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$1;)V

    iput-object v2, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->b:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerDownloadListener;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerDownloadListener;-><init>(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$1;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a(Landroid/webkit/WebSettings;)V

    return-void
.end method

.method private a(Landroid/webkit/WebSettings;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const-string v1, "utf-8"

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Lnet/easyconn/carman/carRecorder/presenter/WebViewJavaScriptInterface;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->c:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    return-object v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadUrl().url = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearFormData()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearMatches()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearSslPreferences()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    return-void
.end method

.method public setCustomViewListener(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->b:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$InnerWebChromeClient;->setCustomViewListener(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;)V

    return-void
.end method
