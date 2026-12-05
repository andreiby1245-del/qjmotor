.class public Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;
.super Landroid/widget/RelativeLayout;
.source "ExitNavigateView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->f:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->e:Landroid/view/View;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->g:Z

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_exit_navigate_port:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_exit:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_continue:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->b:Landroid/widget/TextView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_setting:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->c:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line1:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->d:Landroid/view/View;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line2:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->e:Landroid/view/View;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 28
    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->c:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->g:Z

    .line 40
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_port_bottom:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 6
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 9
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->f:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;

    return-void
.end method
