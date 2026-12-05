.class public Lnet/easyconn/carman/view/WebViewContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/webkit/WebView;

.field private b:Ljava/lang/String;

.field private c:Landroid/widget/FrameLayout;

.field private d:Lnet/easyconn/carman/view/MirrorLoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->webview_contain:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->webView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fragment_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->c:Landroid/widget/FrameLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirrorLoadingView:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/WebViewContainer;->a()V

    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    new-instance p2, Lnet/easyconn/carman/view/WebViewContainer$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/WebViewContainer$1;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    new-instance p2, Lnet/easyconn/carman/view/WebViewContainer$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/WebViewContainer$2;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ULR:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/WebviewContainManager;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebViewContainer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/WebviewContainManager;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/WebViewContainer;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/WebViewContainer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object v3, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/WebViewContainer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WebViewContainer$3;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/MirrorLoadingView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/WebViewContainer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/WebViewContainer;)I
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public deleteWebViewInfo()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/db/WebPageDao;->delete(Ljava/lang/String;)V

    return-void
.end method

.method public getFragment_layout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    return-object v0
.end method

.method public isCollected()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    iget-object v1, v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->d:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public releaseWebView()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->c:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->c:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    :cond_1
    return-void
.end method

.method public saveWebViewInfo()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/WebViewContainer;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_wifi_web:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/ImageCacheUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/view/WebViewContainer;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lnet/easyconn/carman/db/WebPageDao;->add(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
