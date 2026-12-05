.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "StaggeredGridMap"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_map:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map_gh_bg:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_company:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_ic_map_co:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_home:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_ic_map_gh:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto_search:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map_se_bg:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_search_moto_home:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map_se_bg:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_car:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_map_hud:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_search_moto_home:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_card_moto_home_name:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_card_moto_company_name:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->v_layout_moto:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p1, v1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto_search:I

    if-eqz p2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_car:I

    if-eqz p2, :cond_2

    move v2, v3

    :cond_2
    invoke-interface {p1, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$1;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_home_layout:I

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$2;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_card_moto_company_layout:I

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$3;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    return-void
.end method

.method public onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->R_2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->R_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_moto_search:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->R_3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_layout_car:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->R_3:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public onMapCardClickListener()V
    .locals 0

    return-void
.end method

.method public onMapCompanyClickListener()V
    .locals 0

    return-void
.end method

.method public onMapHomeClickListener()V
    .locals 0

    return-void
.end method
