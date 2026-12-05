.class public final Lcom/example/mylibrary/base/base/widget/BrowserView;
.super Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;
.source "BrowserView.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;,
        Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010085

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 72
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getFixedContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 79
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    .line 81
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 83
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 87
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 89
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 91
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 93
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 101
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView;->setVerticalScrollBarEnabled(Z)V

    .line 102
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method

.method private static getFixedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 130
    invoke-super {p0}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 133
    invoke-super {p0}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->stopLoading()V

    .line 173
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->clearHistory()V

    const/4 v0, 0x0

    .line 175
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->setBrowserChromeClient(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;)V

    .line 176
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->setBrowserViewClient(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;)V

    .line 178
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->removeAllViews()V

    .line 180
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->destroy()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 151
    sget-object p1, Lcom/example/mylibrary/base/base/widget/BrowserView$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->onDestroy()V

    return-void

    .line 156
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->onPause()V

    return-void

    .line 153
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/BrowserView;->onResume()V

    return-void
.end method

.method public setBrowserChromeClient(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;)V
    .locals 0

    .line 206
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setBrowserViewClient(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;)V
    .locals 0

    .line 193
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 142
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 202
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 189
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method
