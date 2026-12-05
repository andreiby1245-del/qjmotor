.class public Lcom/ligo/resource/activity/WebviewActivity;
.super Lcom/ligo/resource/activity/BaseActivity;
.source "WebviewActivity.java"


# static fields
.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private mTitle:Ljava/lang/String;

.field private progressbar:Landroid/widget/ProgressBar;

.field private webview:Landroid/webkit/WebView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmTitle(Lcom/ligo/resource/activity/WebviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ligo/resource/activity/WebviewActivity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogressbar(Lcom/ligo/resource/activity/WebviewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/ligo/resource/activity/WebviewActivity;->progressbar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmTitle(Lcom/ligo/resource/activity/WebviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ligo/resource/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private initWebview()V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 58
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 60
    iget-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->webview:Landroid/webkit/WebView;

    new-instance v1, Lcom/ligo/resource/activity/WebviewActivity$1;

    invoke-direct {v1, p0}, Lcom/ligo/resource/activity/WebviewActivity$1;-><init>(Lcom/ligo/resource/activity/WebviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 82
    iget-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->webview:Landroid/webkit/WebView;

    new-instance v1, Lcom/ligo/resource/activity/WebviewActivity$2;

    invoke-direct {v1, p0}, Lcom/ligo/resource/activity/WebviewActivity$2;-><init>(Lcom/ligo/resource/activity/WebviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method protected init()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/ligo/resource/activity/BaseActivity;->init()V

    .line 46
    invoke-direct {p0}, Lcom/ligo/resource/activity/WebviewActivity;->initWebview()V

    .line 47
    invoke-virtual {p0}, Lcom/ligo/resource/activity/WebviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->mTitle:Ljava/lang/String;

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->mTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/WebviewActivity;->setTitle(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/ligo/resource/activity/WebviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/ligo/resource/activity/WebviewActivity;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method protected initView()V
    .locals 1

    .line 38
    invoke-super {p0}, Lcom/ligo/resource/activity/BaseActivity;->initView()V

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->webview:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/WebviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->webview:Landroid/webkit/WebView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->progressbar:I

    invoke-virtual {p0, v0}, Lcom/ligo/resource/activity/WebviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/ligo/resource/activity/WebviewActivity;->progressbar:Landroid/widget/ProgressBar;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/ligo/resource/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_webview:I

    invoke-virtual {p0, p1}, Lcom/ligo/resource/activity/WebviewActivity;->setContentView(I)V

    .line 32
    invoke-virtual {p0}, Lcom/ligo/resource/activity/WebviewActivity;->initView()V

    .line 33
    invoke-virtual {p0}, Lcom/ligo/resource/activity/WebviewActivity;->init()V

    return-void
.end method
