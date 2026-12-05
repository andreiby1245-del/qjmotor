.class public Lnet/easyconn/carman/layer/WebViewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/view/WebViewContainer;

.field private f:Z

.field private g:Landroid/webkit/WebView;

.field private h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    return-object p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->f:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->a()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "come_from"

    const-string v3, "WebViewLayer"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->showDialog(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/layer/WebViewLayer;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->f:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->i:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->j:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WebViewLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_webview1:I

    return v0
.end method

.method public onCardClick()V
    .locals 2

    const-string v0, "WebViewLayer"

    const-string v1, "onCardClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->a()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_scale:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->i:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$1;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ly_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->isShowView(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$2;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_red:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->j:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$3;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$4;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$5;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$6;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleCollectClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$7;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$8;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleResolutionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->bringToFront()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->wb_contain:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    new-instance p1, Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/WebViewLayer$9;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getNewScale()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setWebScale(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setUrl(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ImageCacheUtils;->stopImageURL()V

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setNewScale(F)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->releaseWebView()V

    iput-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->clearClickListener()V

    iput-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onFinishLayer()V
    .locals 2

    const-string v0, "WebViewLayer"

    const-string v1, "onFinishLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method

.method public onLifeCycleDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "WebViewLayer"

    const-string v1, "onLifeCycleDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->disMissDialog()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->a()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getWebScale(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mScale:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   ,url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 2
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onScaleChange(FFZZ)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->c:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$10;

    invoke-direct {v0, p0, p2, p3, p4}, Lnet/easyconn/carman/layer/WebViewLayer$10;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;FZZ)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/WebViewContainer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_enlarge:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_reduce:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->onWebPageChange()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/common/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onPageChange()V

    :cond_1
    return-void
.end method

.method public onWebPageChange()V
    .locals 3

    const-string v0, "WebViewLayer"

    const-string v1, "onWebPageChange"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onWebPageChange()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->e:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->isCollected()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->f:Z

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->f:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->g:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->h:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setInputTextHint(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
