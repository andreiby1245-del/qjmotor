.class public abstract Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorRouteItem.java"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Lnet/easyconn/carman/navi/driver/bean/RouteData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->g:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 8
    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_time:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->a:Landroid/widget/TextView;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->b:Landroid/widget/TextView;

    .line 12
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_strategy:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->c:Landroid/widget/TextView;

    .line 13
    sget v2, Lnet/easyconn/carman/navi/R$id;->iv_light_count:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->f:Landroid/widget/ImageView;

    .line 14
    sget v3, Lnet/easyconn/carman/navi/R$id;->tv_light_count:I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->d:Landroid/widget/TextView;

    .line 15
    sget v4, Lnet/easyconn/carman/navi/R$id;->tv_toll_cost:I

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->e:Landroid/widget/TextView;

    .line 17
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v5

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatDistance()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatDistance()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isShowTrafficLightCount()Z

    move-result p1

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getTrafficLightCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isShowTollCost()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getTollCost()I

    move-result p1

    if-gtz p1, :cond_2

    .line 39
    sget p1, Lnet/easyconn/carman/navi/R$string;->free:I

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$string;->toll_cost_format:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 47
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method


# virtual methods
.method public getRouteData()Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->g:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->g:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v0

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_lighton:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->f:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void

    .line 14
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 17
    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    return-void
.end method

.method public toggle()V
    .locals 0

    return-void
.end method
