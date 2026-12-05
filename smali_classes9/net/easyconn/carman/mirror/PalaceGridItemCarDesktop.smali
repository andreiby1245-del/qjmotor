.class public Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "SourceFile"


# static fields
.field public static final KEY_CAR_DESKTOP:Ljava/lang/String; = "carDesktop"


# direct methods
.method public static synthetic $r8$lambda$C-KKVYoxaFL4zGLLEd8tUnvU_20(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MCFmGK-1pJI2XLX1DXDNPqSFVUI(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQUWGKMpnasjCSSPagAhFBix0rs(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V1rtjLjgCLz1Xm6t3yQhTwIPlBU(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$XQEikkCEmj8DB6dUNAUJdURTPq8(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;ZLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(ZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;Z)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;ZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;IZ)V
    .locals 2

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, p2, p2}, Lcom/bumptech/glide/request/RequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {p1, v0, v1, p2}, Lcom/bumptech/glide/request/FutureTarget;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(Landroid/graphics/Bitmap;Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "PalaceGridItemCarDesktop"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->c()V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;Ljava/lang/String;IZ)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getLogo_info()Lnet/easyconn/carman/common/httpapi/model/LogoInfo;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetCustomMode() logoInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemCarDesktop"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/LogoInfo;->getExtra_desktop_icon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/LogoInfo;->getDesktop_icon()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->a(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;->c()V

    return-void
.end method

.method private synthetic a(ZLandroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconBackgroundColor(I)V

    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 2
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u9000\u51fa\u4ebf\u8fde"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private synthetic b()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconBackgroundColor(I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getCarDesktopIconResId()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getCarDesktopIconResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_central:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private c()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    return-void
.end method
