.class public Lnet/easyconn/carman/view/BrowserWebViewActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/OnCardClickListener;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private c:Landroid/widget/EditText;

.field private d:Lnet/easyconn/carman/layer/WebViewLayer;

.field private e:I

.field private f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

.field private g:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->e:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->e:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/BrowserWebViewActivity;Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/layer/WebViewLayer;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    return-object p1
.end method

.method private a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->e:I

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/layer/WebViewLayer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    return-object p0
.end method


# virtual methods
.method public onClickBrowseCard(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/ImageCacheUtils;->setUrlPath(Ljava/lang/String;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    goto :goto_0

    :cond_2
    const-string p1, "BrowserWebViewActivity"

    const-string v0, "getWebViewContainer() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "onCreate"

    const-string v1, "BrowserWebViewActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->activity_browser_webview:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->setContentView(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ly_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->et_input_ac:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    new-instance v2, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->isShowInputView(Z)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->wb_contain:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_complete:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->g:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->bringToFront()V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_2

    const-string v3, "come_from"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "BrowseLayer"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestFocus()Z

    goto :goto_0

    :cond_1
    const-string p1, "getWebViewContainer() is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->isShowKeyboard(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$2;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->g:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "BrowserWebViewActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onLifeCycleDestroy()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->clearClickListener()V

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onLayerDestroy()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->finish()V

    return-void
.end method

.method public onPageChange()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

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

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u8bf7\u8f93\u5165"

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/utils/ImageCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->c:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/BrowserViewContainer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->onPageChange()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->a()V

    return-void
.end method
