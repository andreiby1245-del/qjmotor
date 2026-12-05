.class public Lnet/easyconn/carman/system/view/CustomWebView;
.super Landroid/webkit/WebView;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/CustomWebView$IntegralObject;,
        Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;,
        Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CustomWebView"


# instance fields
.field private context:Landroid/content/Context;

.field private loadErroListener:Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 79
    new-instance p2, Lnet/easyconn/carman/system/view/CustomWebView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CustomWebView$1;-><init>(Lnet/easyconn/carman/system/view/CustomWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 103
    new-instance p2, Lnet/easyconn/carman/system/view/CustomWebView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CustomWebView$2;-><init>(Lnet/easyconn/carman/system/view/CustomWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->context:Landroid/content/Context;

    .line 52
    new-instance p2, Landroid/widget/ProgressBar;

    const p3, 0x1010078

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 53
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/system/R$dimen;->x4:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const/4 p3, -0x1

    invoke-direct {p2, p3, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CustomWebView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/system/R$drawable;->webview_horizontal_progress_bar_drawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/CustomWebView;->addView(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x2

    .line 62
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CustomWebView;->requestFocus()Z

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CustomWebView;->requestFocusFromTouch()Z

    const/4 p3, 0x1

    .line 66
    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 67
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 70
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 72
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 73
    new-instance p1, Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/CustomWebView;Lnet/easyconn/carman/system/view/CustomWebView$1;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/CustomWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 76
    new-instance p1, Lnet/easyconn/carman/system/view/CustomWebView$IntegralObject;

    invoke-direct {p1}, Lnet/easyconn/carman/system/view/CustomWebView$IntegralObject;-><init>()V

    const-string p2, "Credit"

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/CustomWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/CustomWebView;)Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CustomWebView;->loadErroListener:Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/content/Context;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CustomWebView;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public setErroListener(Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView;->loadErroListener:Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;

    return-void
.end method
