.class public Lcom/boshi/gkdnavi/widget/BannerLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/BannerLayout$LoopPagerAdapter;,
        Lcom/boshi/gkdnavi/widget/BannerLayout$FixedSpeedScroller;,
        Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;
    }
.end annotation


# instance fields
.field public final bsdzbreak:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public bsdzbyte:I

.field public final bsdzcase:I

.field public final bsdzcatch:I

.field public final bsdzchar:I

.field public final bsdzclass:I

.field public final bsdzconst:I

.field public bsdzdo:Landroidx/viewpager/widget/ViewPager;

.field public final bsdzelse:Lcom/boshi/gkdnavi/widget/bsdzchar;

.field public final bsdzfinal:I

.field public final bsdzfloat:I

.field public final bsdzfor:Landroid/graphics/drawable/LayerDrawable;

.field public final bsdzgoto:I

.field public bsdzif:Landroid/widget/LinearLayout;

.field public final bsdzint:Landroid/graphics/drawable/LayerDrawable;

.field public final bsdzlong:I

.field public final bsdznew:I

.field public bsdzshort:I

.field public final bsdzsuper:Ljava/util/ArrayList;

.field public final bsdzthis:I

.field public bsdzthrow:Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;

.field public bsdztry:Z

.field public final bsdzvoid:I

.field public final bsdzwhile:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e8

    .line 4
    iput p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    const/high16 v0, -0x10000

    .line 10
    iput v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcase:I

    const v1, -0x77777778

    .line 11
    iput v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzchar:I

    .line 13
    sget-object v2, Lcom/boshi/gkdnavi/widget/bsdzchar;->oval:Lcom/boshi/gkdnavi/widget/bsdzchar;

    iput-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzelse:Lcom/boshi/gkdnavi/widget/bsdzchar;

    const/4 v3, 0x6

    .line 14
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzgoto:I

    .line 15
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzlong:I

    .line 16
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthis:I

    .line 17
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzvoid:I

    .line 19
    sget-object v3, Lcom/boshi/gkdnavi/widget/bsdztry;->centerBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

    iput-object v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbreak:Lcom/boshi/gkdnavi/widget/bsdztry;

    const/16 v3, 0xfa0

    .line 20
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    const/16 v3, 0x384

    .line 21
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzclass:I

    const/4 v3, 0x3

    .line 23
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzconst:I

    const/16 v3, 0xa

    .line 24
    iput v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfinal:I

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    .line 47
    new-instance v3, Landroid/os/Handler;

    new-instance v4, Lcom/boshi/gkdnavi/widget/bsdzdo;

    invoke-direct {v4, p0}, Lcom/boshi/gkdnavi/widget/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;)V

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle:[I

    const/4 v5, 0x0

    invoke-virtual {v3, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 49
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_selectedIndicatorColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcase:I

    .line 50
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_unSelectedIndicatorColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzchar:I

    .line 52
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_indicatorShape:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 53
    invoke-static {}, Lcom/boshi/gkdnavi/widget/bsdzchar;->values()[Lcom/boshi/gkdnavi/widget/bsdzchar;

    move-result-object v0

    array-length v1, v0

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, p3, :cond_0

    .line 55
    iput-object v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzelse:Lcom/boshi/gkdnavi/widget/bsdzchar;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_selectedIndicatorHeight:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzgoto:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzgoto:I

    .line 60
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_selectedIndicatorWidth:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzlong:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzlong:I

    .line 61
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_unSelectedIndicatorHeight:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthis:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthis:I

    .line 62
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_unSelectedIndicatorWidth:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzvoid:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzvoid:I

    .line 64
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_indicatorPosition:I

    sget-object v0, Lcom/boshi/gkdnavi/widget/bsdztry;->centerBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 65
    invoke-static {}, Lcom/boshi/gkdnavi/widget/bsdztry;->values()[Lcom/boshi/gkdnavi/widget/bsdztry;

    move-result-object v0

    array-length v1, v0

    move v2, v5

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne p3, v4, :cond_2

    .line 67
    iput-object v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbreak:Lcom/boshi/gkdnavi/widget/bsdztry;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 70
    :cond_3
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_indicatorSpace:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzconst:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzconst:I

    .line 71
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_indicatorMargin:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfinal:I

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfinal:I

    .line 72
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_autoPlayDuration:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    .line 73
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_scrollDuration:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzclass:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzclass:I

    .line 74
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_isAutoPlay:I

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    .line 75
    sget p3, Lcom/ligo/resource/R$styleable;->BannerLayoutStyle_defaultImage:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    .line 76
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 86
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzelse:Lcom/boshi/gkdnavi/widget/bsdzchar;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, p1, :cond_4

    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 94
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 96
    invoke-virtual {p3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 103
    :goto_3
    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzchar:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzvoid:I

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthis:I

    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 105
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, p1, [Landroid/graphics/drawable/Drawable;

    aput-object p2, v1, v5

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 106
    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfor:Landroid/graphics/drawable/LayerDrawable;

    .line 108
    iget p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcase:I

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 109
    iget p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzlong:I

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzgoto:I

    invoke-virtual {p3, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 110
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    aput-object p3, p1, v5

    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 111
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzint:Landroid/graphics/drawable/LayerDrawable;

    return-void
.end method


# virtual methods
.method public addAd(Lcom/boshi/gkd/bean/AdvertisementInfoBean;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    const/4 v1, 0x1

    if-lt p1, v1, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge p1, v2, :cond_0

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-ge p1, v2, :cond_1

    .line 11
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzsuper:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;

    invoke-virtual {p0, p1, v3}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;->setViews(Ljava/util/List;)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "item count not equal zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;
    .locals 2

    .line 26
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v1, Lcom/boshi/gkdnavi/widget/bsdzint;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/widget/bsdzint;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    iget p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v0
.end method

.method public final bsdzdo(Lcom/boshi/gkd/bean/AdvertisementInfoBean;I)Landroid/widget/ImageView;
    .locals 2

    .line 12
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v1, Lcom/boshi/gkdnavi/widget/bsdzfor;

    invoke-direct {v1, p0, p2}, Lcom/boshi/gkdnavi/widget/bsdzfor;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    iget-object p1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->cover:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget p2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfloat:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    iget-object p1, p1, Lcom/boshi/gkd/bean/AdvertisementInfoBean;->cover:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v0
.end method

.method public final bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/bsdzif;

    invoke-direct {v1, p0, p2}, Lcom/boshi/gkdnavi/widget/bsdzif;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    iget v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/widget/bsdzcase;

    .line 2
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    iget p1, p1, Lcom/boshi/gkdnavi/widget/bsdzcase;->bsdzdo:I

    iput p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzshort:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/bsdzcase;

    invoke-direct {v1, v0}, Lcom/boshi/gkdnavi/widget/bsdzcase;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzshort:I

    iput v0, v1, Lcom/boshi/gkdnavi/widget/bsdzcase;->bsdzdo:I

    return-object v1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    .line 2
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    return-void
.end method

.method public setOnBannerItemClickListener(Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzthrow:Lcom/boshi/gkdnavi/widget/BannerLayout$OnBannerItemClickListener;

    return-void
.end method

.method public setSliderTransformDuration(I)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 3
    new-instance v1, Lcom/boshi/gkdnavi/widget/BannerLayout$FixedSpeedScroller;

    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/boshi/gkdnavi/widget/BannerLayout$FixedSpeedScroller;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;Landroid/content/Context;Landroid/view/animation/Interpolator;I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setViewRes(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_1

    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v2}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    .line 17
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v4}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(Ljava/lang/Integer;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;->setViews(Ljava/util/List;)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "item count not equal zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewUrls(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v4, p1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_1

    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    .line 17
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v4, v1}, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;->setViews(Ljava/util/List;)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "item count not equal zero"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViews(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzclass:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/BannerLayout;->setSliderTransformDuration(I)V

    .line 6
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbreak:Lcom/boshi/gkdnavi/widget/bsdztry;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0xe

    const/16 v4, 0xc

    if-eqz v2, :cond_5

    const/16 v5, 0xb

    const/4 v6, 0x1

    if-eq v2, v6, :cond_4

    const/4 v6, 0x2

    const/16 v7, 0x9

    if-eq v2, v6, :cond_3

    const/4 v4, 0x3

    const/16 v6, 0xa

    if-eq v2, v4, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 48
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 73
    :goto_0
    iget v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfinal:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    move v2, v0

    .line 78
    :goto_1
    iget v3, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    if-ge v2, v3, :cond_6

    .line 79
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 80
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget v4, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzconst:I

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    iget-object v4, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfor:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object v4, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 85
    :cond_6
    new-instance v1, Lcom/boshi/gkdnavi/widget/BannerLayout$LoopPagerAdapter;

    invoke-direct {v1, p0, p1}, Lcom/boshi/gkdnavi/widget/BannerLayout$LoopPagerAdapter;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;Ljava/util/List;)V

    .line 86
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 89
    iget p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    const v1, 0x3fffffff    # 1.9999999f

    rem-int p1, v1, p1

    sub-int/2addr v1, p1

    .line 90
    iput v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzshort:I

    .line 91
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 92
    iget p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzbyte:I

    rem-int/2addr v1, p1

    .line 93
    :goto_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_8

    .line 94
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzif:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-ne v0, v1, :cond_7

    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzint:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzfor:Landroid/graphics/drawable/LayerDrawable;

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 95
    :cond_8
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/boshi/gkdnavi/widget/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/bsdznew;-><init>(Lcom/boshi/gkdnavi/widget/BannerLayout;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 102
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz p1, :cond_a

    if-eqz p1, :cond_9

    .line 103
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    :cond_9
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz p1, :cond_a

    .line 105
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v0, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    iget v1, p0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_a
    return-void
.end method
