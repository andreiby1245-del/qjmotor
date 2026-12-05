.class public Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "MapTrafficView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_traffic_open:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_traffic_close:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->b:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->b:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
