.class public Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ConnectWebviewLayer.java"


# static fields
.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field private static final TAG:Ljava/lang/String; = "ConnectWebviewLayer"


# instance fields
.field private defaultUrl:Ljava/lang/String;

.field private isCreate:Z

.field private mTitle:Ljava/lang/String;

.field private final mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field private final mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field private vRoot:Landroid/view/View;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->isCreate:Z

    .line 140
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$2;-><init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    .line 209
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$3;-><init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 232
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$4;-><init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->defaultUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)Z
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method private isOnPhone()Z
    .locals 1

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static toConnectWebFragment()V
    .locals 4

    .line 71
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getAntiDisconnectUrlSDK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getAntiDisconnectUrl()Ljava/lang/String;

    move-result-object v1

    .line 74
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9632\u65ad\u8fde\u8bbe\u7f6eurl:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectWebviewLayer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 45
    const-string v0, "ConnectWebviewLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$layout;->layer_normal_webview:I

    return v0
.end method

.method public onActivityPause()V
    .locals 2

    .line 123
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onActivityPause()V

    .line 124
    const-string v0, "ConnectWebviewLayer"

    const-string v1, "onPause : "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->isCreate:Z

    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 108
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onActivityResume()V

    .line 109
    const-string v0, "ConnectWebviewLayer"

    const-string v1, "onResume : "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-boolean v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->isCreate:Z

    if-nez v0, :cond_0

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/view/NormalWebView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->isCreate:Z

    .line 84
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vRoot:Landroid/view/View;

    .line 85
    sget v0, Lnet/easyconn/carman/common/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 89
    sget v0, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 94
    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mTitle:Ljava/lang/String;

    .line 95
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 97
    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->defaultUrl:Ljava/lang/String;

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "defaultUrl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;-><init>(Landroid/content/Context;)V

    const-string v1, "AndroidInterface"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 254
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    .line 256
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 131
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
