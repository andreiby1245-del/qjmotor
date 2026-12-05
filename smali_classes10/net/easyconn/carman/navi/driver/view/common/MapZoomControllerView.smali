.class public Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;
.super Landroid/widget/LinearLayout;
.source "MapZoomControllerView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_common_zoom_controller_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_zoom_in:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->a:Landroid/widget/ImageView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_zoom_out:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->b:Landroid/widget/ImageView;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->a:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->b:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;)Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_zoom_in:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_zoom_out:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->c:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    return-void
.end method
