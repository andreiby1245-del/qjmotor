.class public Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;
.super Landroid/widget/RelativeLayout;
.source "SearchResultDriverViewItem.java"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private j:I

.field private k:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

.field private l:Z

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 62
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$2;-><init>(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 72
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;-><init>(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 73
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->k:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_search_result_item_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a:Landroid/widget/ImageView;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_line:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->c:Landroid/view/View;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_address_name:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->d:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_navigation:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->e:Landroid/widget/LinearLayout;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_navigation:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->f:Landroid/widget/ImageView;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_navigation:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->g:Landroid/widget/TextView;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->h:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->i:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->j:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->l:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->ic_map_poi_navi_checked:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_poi_navi:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public set(IZLnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->g:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->d:Landroid/widget/TextView;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->h:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a:Landroid/widget/ImageView;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_ok_favorite:I

    goto :goto_1

    :cond_1
    sget p2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_no_favorite:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->i:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 10
    iput p5, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->j:I

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->k:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->l:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public toggle()V
    .locals 0

    return-void
.end method
