.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapPoiCardLand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->getShowAll()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->setShowAll(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;->getShowAll()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_packup:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onUserOperating()V

    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_btn_ic_open:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->i(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->j(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
