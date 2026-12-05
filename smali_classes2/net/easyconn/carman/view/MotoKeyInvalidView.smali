.class public Lnet/easyconn/carman/view/MotoKeyInvalidView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final VERIFY_FAIL:I = 0x1

.field public static final VERIFY_OUT_OF_DATE:I = 0x2

.field public static final VERIFY_TIME_OUT:I = 0x3


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/TextView;

.field private i:I

.field private j:Landroid/view/ViewGroup;

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/view/ViewGroup;

.field private final m:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$4;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->m:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_moto_key_invalid:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a()V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyExpired()Z

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(ZZ)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->j:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->f:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->m:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    return-object p0
.end method

.method private b()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_invalid:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_invalid:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->root_dialog_loading_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->j:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_loading_progress:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->g:Landroid/widget/ProgressBar;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_msg:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_verify_fail:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->k:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->csl_net_error:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->l:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_net_error:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_net_error:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_retry:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->loading:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public initValidState()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->j:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->moto_key_check_datetime:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->moto_key_check_fail:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initValidState verifyType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoKeyInvalidView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->m:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->remove(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_bg2:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_pay:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_dialog_progress:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_loading_ic_cartoon:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_wifi:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_key_invalid_bg:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCurrentState(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    :goto_0
    iput p2, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->i:I

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "verifyType = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->i:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "isTimeOut = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MotoKeyInvalidView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/MotoKeyInvalidView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
