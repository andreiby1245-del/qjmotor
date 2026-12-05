.class public Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;
.super Landroid/widget/RelativeLayout;
.source "ComplexControlView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_complex_control_port:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_back_home:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a:Landroid/widget/ImageView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_space:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->b:Landroid/view/View;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->traffic_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_car_mode:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->d:Landroid/widget/ImageView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_replan_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->e:Landroid/widget/ImageView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_zoom_in:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->f:Landroid/widget/ImageView;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_zoom_out:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->g:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->d:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$4;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->f:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$5;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->g:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$6;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;)Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->h:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->i:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_head_up:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_north_up:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public hideReplanView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_back_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_replan:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_zoom_in:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_zoom_out:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a()V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public onUpdateCarMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->i:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->a()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->h:Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView$OnActionListener;

    return-void
.end method

.method public showReplanView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
