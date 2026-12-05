.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;I)V
    .locals 2

    .line 2
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_personal_kayboard_backpack:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;
    .locals 3

    if-nez p2, :cond_0

    .line 2
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->e(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setWidth(I)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHeight(I)V

    const/16 p2, 0x11

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    new-instance p2, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;)V

    return-object p2

    .line 8
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance p2, Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->g(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance p2, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;)V

    return-object p2
.end method
