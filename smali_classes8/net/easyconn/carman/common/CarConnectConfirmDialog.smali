.class public Lnet/easyconn/carman/common/CarConnectConfirmDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;
    }
.end annotation


# static fields
.field private static m:Lnet/easyconn/carman/common/CarConnectConfirmPresenter;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:Landroid/content/Context;

.field private j:Landroid/view/View;

.field private k:Landroid/os/CountDownTimer;

.field private l:Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->m:Lnet/easyconn/carman/common/CarConnectConfirmPresenter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget v0, Lnet/easyconn/carman/common/R$style;->ConnectConfirmDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;

    const-wide/16 v3, 0x1770

    const-wide/16 v5, 0x3e8

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/CarConnectConfirmDialog$2;-><init>(Lnet/easyconn/carman/common/CarConnectConfirmDialog;JJ)V

    iput-object v1, v2, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->k:Landroid/os/CountDownTimer;

    iput-object p1, v2, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->i:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$layout;->dialog_car_connect_confirm:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v0, :cond_0

    iget-object p1, v2, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->j:Landroid/view/View;

    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyBottomPadding(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->i:Landroid/content/Context;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 5

    sget v0, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->view_space:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$id;->fl_content:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget v3, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->j:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->d:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/common/R$id;->line_action:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->h:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    new-instance v3, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog$1;-><init>(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->i:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$color;->P_Pop_Btn_Bg:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Pop_Mask:I

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {v3, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Main:I

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->theme_dialog_font_color_selector:I

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Main:I

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_phone_dialog_base_center_bg:I

    invoke-virtual {v3, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Text_Focus:I

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->h:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Line:I

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->l:Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->k:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/CarConnectConfirmDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public _show()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v1

    sget-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->f:I

    sget v4, Lnet/easyconn/carman/common/R$string;->wifi_connect_confirm_if_login_difference_type:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->standard_type:I

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->ni_type:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->restart_add_try:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->d:Landroid/widget/TextView;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\n%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->car_connect_sure_pair:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->k:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->show()V

    return-void
.end method

.method public addProInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isFreeVersion()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->c:Z

    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->m:Lnet/easyconn/carman/common/CarConnectConfirmPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method

.method public setConnectType(I)V
    .locals 0

    return-void
.end method

.method public setHUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public setHUName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->a:Ljava/lang/String;

    return-void
.end method

.method public setOnBtnEventCallback(Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->l:Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;

    return-void
.end method

.method public setPhoneVersionLow(Z)V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
