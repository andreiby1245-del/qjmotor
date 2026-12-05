.class public Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_status_bar_sdk:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_scan:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->c:Landroid/widget/ImageView;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p2, p3, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getHomeTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    const-string p2, "\u6d4b\u8bd5\u6807\u9898"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/DebugUtils;->openDebugLayer(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$1;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->c:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;

    return-object p0
.end method


# virtual methods
.method public onThemeChange(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_nav_icon_scan:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setOnStatusBarClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;

    return-void
.end method

.method public setScanVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
