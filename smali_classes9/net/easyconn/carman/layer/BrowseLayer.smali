.class public Lnet/easyconn/carman/layer/BrowseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

.field private c:Lnet/easyconn/carman/view/BrowserViewContainer;

.field private d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$0YTewrR6vEswQslg8jHTwxBGHwI(Lnet/easyconn/carman/layer/BrowseLayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/BrowseLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YH8U_upzRRTqLs9rLq4eTycd3sE(Lnet/easyconn/carman/layer/BrowseLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$rDhbTTWTCgiojmGz31vAf9y3OZ4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->b(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "sp_browse_remain_dialog_show"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/layer/BrowseLayer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_1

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

    const-string v3, "BrowseLayer"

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

.method private static synthetic b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowseLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_browse:I

    return v0
.end method

.method public onCardClick()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCardClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_dialog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->enter_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->shape_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->i:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->e:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->enter_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$1;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$2;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$3;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->a:Landroid/widget/LinearLayout;

    new-instance p1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->clearClickListener()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    :cond_1
    return-void
.end method

.method public onFinishLayer()V
    .locals 0

    return-void
.end method

.method public onLifeCycleDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onLifeCycleDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->disMissDialog()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/BrowseLayer;->onCardClick()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sp_browse_remain_dialog_show"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/BrowseLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/layer/BrowseLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->onNotifyChange()V

    :cond_2
    return-void
.end method

.method public onScaleChange(FFZZ)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->c:Lnet/easyconn/carman/view/BrowserViewContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back_pressed:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onPageChange()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_button_navi_protocol_sure:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/BrowseLayer;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->shape_reverse_triangle:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
