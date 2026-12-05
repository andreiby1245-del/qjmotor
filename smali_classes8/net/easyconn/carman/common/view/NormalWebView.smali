.class public Lnet/easyconn/carman/common/view/NormalWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/ProgressBar;

.field private final b:Landroid/webkit/WebChromeClient;

.field private final c:Landroid/webkit/WebViewClient;

.field private final d:Landroid/webkit/DownloadListener;

.field private e:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# direct methods
.method public static synthetic $r8$lambda$iiYMP9hougzzz8U6RxsGEHi2v1s(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wmSLWGi8rxBGcFxIXNPNmXl5P7s(Lnet/easyconn/carman/common/view/NormalWebView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/NormalWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$1;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->b:Landroid/webkit/WebChromeClient;

    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$2;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->c:Landroid/webkit/WebViewClient;

    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$3;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->d:Landroid/webkit/DownloadListener;

    new-instance p2, Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    const v0, 0x1010078

    invoke-direct {p2, p1, p3, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->a:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    const/4 v0, -0x1

    invoke-direct {p3, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->c()V

    return-void
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xbbbbbc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$color;->c_navy:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    invoke-virtual {v2, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object v2
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->a:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private static synthetic a(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->e:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-object p0
.end method

.method private b()V
    .locals 3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method

.method private c()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocusFromTouch()Z

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->d:Landroid/webkit/DownloadListener;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->c:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->b:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public goBack()V
    .locals 7

    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "backList = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NormalWebView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v4, v3

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, "https://developer.huawei.com/cn/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Landroid/webkit/WebView;->goBackOrForward(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "go back step = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->removeAllViews()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView;->e:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-void
.end method

.method public setProgressBarVisible(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
