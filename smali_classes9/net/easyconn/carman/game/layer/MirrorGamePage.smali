.class public Lnet/easyconn/carman/game/layer/MirrorGamePage;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MirrorGamePage"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/webkit/WebView;

.field private c:Landroid/widget/ImageView;

.field private d:Z

.field private e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

.field private f:Ljava/lang/String;

.field private g:Landroid/net/ConnectivityManager;


# direct methods
.method public static synthetic $r8$lambda$obJ3ySudulh6Qnz_m2sL9-28kDE(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d:Z

    return-void
.end method

.method private a()Landroid/net/ConnectivityManager;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->g:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->g:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->g:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/game/layer/MirrorGamePage;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->d:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic b()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "music playing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Landroid/net/ConnectivityManager;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a()Landroid/net/ConnectivityManager;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/game/layer/MirrorGamePage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorGamePage"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->mirror_game_page_port:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->game_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage$1;-><init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/game/jsinterface/GameNativeInterface;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/jsinterface/GameNativeInterface;-><init>(Lnet/easyconn/carman/common/base/mirror/BaseLayer;)V

    const-string v1, "game_native_interface"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/game/jsinterface/ExitControlInterface;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/jsinterface/ExitControlInterface;-><init>(Lnet/easyconn/carman/common/base/mirror/BaseLayer;)V

    const-string v1, "JsExitControl"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->b:Landroid/webkit/WebView;

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->c:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/game/layer/MirrorGamePage$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage$2;-><init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a()Landroid/net/ConnectivityManager;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a()Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "NULL"

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->f:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    if-nez p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;-><init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;Lnet/easyconn/carman/game/layer/MirrorGamePage$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 3
    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/game/layer/MirrorGamePage$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/game/layer/MirrorGamePage$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/game/layer/MirrorGamePage;)V

    const/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->e:Lnet/easyconn/carman/game/layer/MirrorGamePage$NetworkReceiver;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->notifyVRTipsState()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->notifyVRTipsState()V

    return-void
.end method

.method public setGameUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/game/layer/MirrorGamePage;->a:Ljava/lang/String;

    return-void
.end method
