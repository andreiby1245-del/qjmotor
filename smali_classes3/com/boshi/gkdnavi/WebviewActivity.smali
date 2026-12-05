.class public Lcom/boshi/gkdnavi/WebviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# static fields
.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private mTitle:Ljava/lang/String;

.field private progressbar:Landroid/widget/ProgressBar;

.field private webview:Landroid/webkit/WebView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmTitle(Lcom/boshi/gkdnavi/WebviewActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogressbar(Lcom/boshi/gkdnavi/WebviewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->progressbar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmTitle(Lcom/boshi/gkdnavi/WebviewActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/boshi/gkdnavi/WebviewActivity;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method private initWebview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->webview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 5
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->webview:Landroid/webkit/WebView;

    new-instance v1, Lcom/boshi/gkdnavi/c;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/c;-><init>(Lcom/boshi/gkdnavi/WebviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    iget-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->webview:Landroid/webkit/WebView;

    new-instance v1, Lcom/boshi/gkdnavi/d;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/d;-><init>(Lcom/boshi/gkdnavi/WebviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/WebviewActivity;->initWebview()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->mTitle:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->mTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/boshi/gkdnavi/WebviewActivity;->webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->webview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->webview:Landroid/webkit/WebView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->progressbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/WebviewActivity;->progressbar:Landroid/widget/ProgressBar;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_webview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/WebviewActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/WebviewActivity;->init()V

    return-void
.end method
