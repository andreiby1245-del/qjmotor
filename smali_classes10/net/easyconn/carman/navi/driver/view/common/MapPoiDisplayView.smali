.class public Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;
.super Landroid/widget/RelativeLayout;
.source "MapPoiDisplayView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

.field private k:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private m:Z

.field private n:I

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$VaXw1PlC13YzvRNtX7bXgpOca1Q(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 69
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a:Landroid/content/Context;

    const/16 p2, 0x8

    .line 71
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 72
    sget p2, Lnet/easyconn/carman/navi/R$layout;->general_map_poi_display_view:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c()V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a()V

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->b()V

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->g:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_ok_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_no_favorite:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->k:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    sget v0, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_HEIGHT:I

    sget v1, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_WIDTH:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->n:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_top_line:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->b:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c:Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_favorite:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->d:Landroid/widget/ImageView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_address_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->e:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->f:Landroid/widget/TextView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_navigation:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->g:Landroid/widget/LinearLayout;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->h:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_action:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->i:Landroid/widget/TextView;

    return-void
.end method

.method static d(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->l:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result v0

    .line 3
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_ok_favorite:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_no_favorite:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->n:I

    const/4 v1, 0x0

    int-to-float v3, v1

    int-to-float v5, v0

    .line 5
    new-instance v8, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public isDisplay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onProcessBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->b:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method

.method public onUpdateSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->k:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a:Landroid/content/Context;

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 15
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->m:Z

    if-nez p1, :cond_1

    .line 17
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->n:I

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    int-to-float v1, v0

    int-to-float v3, p1

    .line 19
    new-instance v7, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$3;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    return-void
.end method

.method public setActionText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
