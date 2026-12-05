.class public Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.super Landroid/webkit/WebView;
.source "TopProgressBarWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TopProgressBarWebView"


# instance fields
.field private context:Landroid/content/Context;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

.field private mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

.field private onBackActionListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

.field private progressListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 46
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$color;->all_layout_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setBackgroundColor(I)V

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addSettings()V

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addTopProgressBar(Landroid/content/Context;)V

    .line 51
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    .line 52
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$color;->all_layout_bg:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setBackgroundColor(I)V

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addSettings()V

    .line 62
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addTopProgressBar(Landroid/content/Context;)V

    .line 63
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    .line 64
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->progressListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private addSettings()V
    .locals 3

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    .line 83
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 86
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 89
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 94
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 96
    new-instance v0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method private addTopProgressBar(Landroid/content/Context;)V
    .locals 3

    .line 70
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010078

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 72
    new-instance p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p1, v2, v0, v1, v1}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->onBackActionListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;->doBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 153
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 130
    iput p1, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->x:I

    .line 131
    iput p2, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 132
    iget-object v1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public setOnBackActionListener(Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->onBackActionListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    return-void
.end method

.method public setWebLoadListener(Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->progressListener:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;

    return-void
.end method
