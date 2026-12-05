.class public Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ViewAnimator;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;


# direct methods
.method public static synthetic $r8$lambda$kh2x1IrgFEay4lJ9QAyk-igpQOc(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_connect_standart_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_animator_container:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ViewAnimator;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->a:Landroid/widget/ViewAnimator;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_connect:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_scan:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_label:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->g:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_label_icon:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->d:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_disconnect:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$1;

    const/16 p3, 0x3e8

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$1;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;

    const/16 p3, 0x7d0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$2;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->c:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;)Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->h:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->h:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;->onScanClickListener()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onThemeChange(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_title_button_ljcj_bg:I

    goto :goto_0

    :cond_1
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->phone_connect_nc_bg:I

    :goto_0
    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->phone_connect_nc_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->phone_connect_success_text:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_nav_icon_scan:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_title_button_dklj_bg:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->phone_connect_success_bg:I

    :goto_1
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_title_img_con_sgd:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setConnectStatus(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->a:Landroid/widget/ViewAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public setDisconnectVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setOnConnectListener(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->h:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    return-void
.end method

.method public setScanVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTvConnectText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
