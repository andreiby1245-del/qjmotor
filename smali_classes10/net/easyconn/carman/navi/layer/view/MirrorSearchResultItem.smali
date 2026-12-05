.class public Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;
.super Landroid/widget/RelativeLayout;
.source "MirrorSearchResultItem.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/View;

.field private h:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private i:I

.field private j:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

.field private k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 32
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_search_detail_item:I

    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_index:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a:Landroid/widget/TextView;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_description:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_detail:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->e:Landroid/view/View;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_detail:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->f:Landroid/widget/ImageView;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_item_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->g:Landroid/view/View;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->i:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->h:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public set(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a:Landroid/widget/TextView;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->h:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 19
    iput p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->i:I

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    return-void
.end method

.method public setChecked(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->e:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_1

    sget p1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_detail_selected:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_detail_normal:I

    :goto_1
    invoke-virtual {v0, v2, p1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDetailVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->f:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public toggle()V
    .locals 0

    return-void
.end method
