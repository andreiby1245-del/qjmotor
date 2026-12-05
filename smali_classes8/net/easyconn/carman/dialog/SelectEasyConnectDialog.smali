.class public Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;

.field private b:Landroidx/constraintlayout/widget/Group;

.field private c:Landroidx/constraintlayout/widget/Group;

.field private d:Landroidx/constraintlayout/widget/Group;

.field private e:Landroidx/constraintlayout/widget/Group;

.field private f:Landroidx/constraintlayout/widget/Group;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$jMOnPOlXRW3pwdN9Z_xWEZZDeJM(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->a:Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;

    return-object p0
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static getSingleConnectType()I
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportConnect = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportFunction = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelectEasyConnectDialog"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v2

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v4

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v6

    if-nez v6, :cond_1

    move v4, v7

    :cond_1
    const/4 v6, 0x1

    if-eqz v2, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v1

    :goto_0
    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    :cond_3
    if-eqz v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x3

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    :cond_5
    if-eqz v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, -0x1

    :cond_7
    if-ne v2, v6, :cond_8

    return v7

    :cond_8
    :goto_1
    return v1
.end method

.method public static isSupportBle()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x2000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v0

    return v0
.end method

.method public static isSupportQr()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public canceledOnTouchOutside()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public initView()V
    .locals 14

    sget v0, Lnet/easyconn/carman/ec/R$id;->group_usb:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->b:Landroidx/constraintlayout/widget/Group;

    sget v0, Lnet/easyconn/carman/ec/R$id;->group_wifi:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->c:Landroidx/constraintlayout/widget/Group;

    sget v0, Lnet/easyconn/carman/ec/R$id;->group_ble:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->d:Landroidx/constraintlayout/widget/Group;

    sget v0, Lnet/easyconn/carman/ec/R$id;->group_wifi_direct:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->e:Landroidx/constraintlayout/widget/Group;

    sget v0, Lnet/easyconn/carman/ec/R$id;->group_scan:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->f:Landroidx/constraintlayout/widget/Group;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_usb:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_wifi:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_wifi_direct:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_scan:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->m:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_usb_more:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->n:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_wifi_more:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->o:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_wifi_direct_more:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->p:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_scan_more:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->q:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_list_ic_enter:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->m:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t_popup:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_usb:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->g:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$2;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_wifi:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->h:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$3;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_wifi_direct:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->i:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_scan:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->j:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$5;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_ble:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->k:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$6;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->m:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$7;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->b:Landroidx/constraintlayout/widget/Group;

    iget-object v1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->c:Landroidx/constraintlayout/widget/Group;

    iget-object v2, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->e:Landroidx/constraintlayout/widget/Group;

    iget-object v3, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->f:Landroidx/constraintlayout/widget/Group;

    iget-object v4, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->l:Landroid/widget/TextView;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "supportConnect = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", supportFunction = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SelectEasyConnectDialog"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_10

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v6

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportBle()Z

    move-result v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v9

    :goto_1
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportQr()Z

    move-result v10

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v10

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v11

    if-nez v11, :cond_4

    move v9, v7

    :cond_4
    if-eqz v8, :cond_5

    add-int/lit8 v11, v6, 0x1

    goto :goto_3

    :cond_5
    move v11, v6

    :goto_3
    if-eqz v9, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    if-eqz v5, :cond_7

    add-int/lit8 v11, v11, 0x1

    :cond_7
    if-eqz v10, :cond_8

    add-int/lit8 v11, v11, 0x1

    :cond_8
    const/4 v12, 0x5

    const/16 v13, 0x8

    if-ne v11, v12, :cond_9

    .line 2
    sget v2, Lnet/easyconn/carman/ec/R$string;->usb_connect_help:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v13}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    .line 4
    :cond_9
    sget v11, Lnet/easyconn/carman/ec/R$string;->usb_connect_help:I

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(I)V

    if-eqz v6, :cond_a

    move v4, v7

    goto :goto_4

    :cond_a
    move v4, v13

    .line 5
    :goto_4
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v8, :cond_b

    move v0, v7

    goto :goto_5

    :cond_b
    move v0, v13

    :goto_5
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v10, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v13}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_d

    move v0, v7

    goto :goto_6

    :cond_d
    move v0, v13

    :goto_6
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_7
    if-nez v10, :cond_f

    if-eqz v9, :cond_e

    goto :goto_8

    :cond_e
    move v7, v13

    :cond_f
    :goto_8
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    .line 6
    :cond_10
    :goto_9
    sget v5, Lnet/easyconn/carman/ec/R$string;->usb_connect_help_recommend:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 7
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$runShowAnimator$0$net-easyconn-carman-dialog-SelectEasyConnectDialog(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/ec/R$layout;->dialog_select_easy_connect:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    const/high16 v3, 0x438d0000    # 282.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/animation/FloatEvaluator;

    invoke-direct {v2}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$1;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getShadeColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x438d0000    # 282.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setSelectEasyconnListener(Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->a:Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;

    return-void
.end method
