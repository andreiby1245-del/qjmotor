.class public Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle;
.super Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.source "SourceFile"


# static fields
.field public static final KEY_DISCONNECT:Ljava/lang/String; = "disconnect"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemLayout()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->staggered_grid_single:I

    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
    .locals 3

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

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_card_img_anti_disc_bg:I

    invoke-virtual {p2, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_scend:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description2:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_tip:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v0, "disconnect"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-string p2, "StaggeredGridSingle"

    const-string v0, "KEY_DISCONNECT"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->test()V

    invoke-virtual {p2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isConnectAllIntensify()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_description2:I

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description2:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getProgress()Ljava/lang/String;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_description2:I

    invoke-interface {p1, v0, p2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    :goto_0
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    sget v0, Lnet/easyconn/carman/ec/R$string;->main_card_anti_disconnect:I

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    sget v0, Lnet/easyconn/carman/ec/R$string;->main_card_anti_disconnect_label:I

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    :goto_1
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle$1;-><init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    return-void
.end method

.method public onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_root:I

    invoke-interface {p1, v0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->R_2:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    return-void
.end method
