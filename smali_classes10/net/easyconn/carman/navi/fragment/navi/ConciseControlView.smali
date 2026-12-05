.class public Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;
.super Landroid/widget/RelativeLayout;
.source "ConciseControlView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

.field private b:Landroid/widget/ImageView;

.field private c:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_concise_control:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->navigation_road_status_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->a:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_preview_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->b:Landroid/widget/ImageView;

    .line 10
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;)Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->c:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public hidePreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->b:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_navi_preview:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onUpdateTraffic(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->a:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;->update(IILjava/util/List;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->c:Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView$OnActionListener;

    return-void
.end method

.method public showPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ConciseControlView;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
