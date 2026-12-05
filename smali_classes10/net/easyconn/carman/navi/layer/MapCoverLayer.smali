.class public Lnet/easyconn/carman/navi/layer/MapCoverLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "MapCoverLayer.java"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private c:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$ol4Vf2pp2I-ktgk8XW7oJ1qmwZA(Lnet/easyconn/carman/navi/layer/MapCoverLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finishToExternalCaller()V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MapCoverLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_map_cover:I

    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finishToExternalCaller()V

    return v1

    .line 9
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->c:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_map_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->a:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/MapCoverLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MapCoverLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MapCoverLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_click_map_on_da_and_start_navi:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 23
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_moto_mask:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_imp_mask:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MapCoverLayer;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
