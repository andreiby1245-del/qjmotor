.class public final Lcom/amap/api/col/3nsl/ez;
.super Landroid/widget/BaseAdapter;
.source "SearchResultAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/ez$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/amap/api/navi/model/NaviLatLng;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ez;->a:Landroid/content/Context;

    return-void
.end method

.method private a(I)Lcom/amap/api/navi/model/search/Tip;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ez;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/model/search/Tip;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ez;->c:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ez;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ez;->b:Ljava/util/List;

    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ez;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ez;->a(I)Lcom/amap/api/navi/model/search/Tip;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    if-nez p2, :cond_0

    .line 82
    :try_start_0
    iget-object p3, p0, Lcom/amap/api/col/3nsl/ez;->a:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_search_result_item:I

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 83
    new-instance p3, Lcom/amap/api/col/3nsl/ez$a;

    invoke-direct {p3}, Lcom/amap/api/col/3nsl/ez$a;-><init>()V

    .line 84
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lcom/amap/api/col/3nsl/ez$a;->a:Landroid/widget/ImageView;

    .line 85
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/amap/api/col/3nsl/ez$a;->b:Landroid/widget/TextView;

    .line 86
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_address:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    .line 87
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_distance:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/amap/api/col/3nsl/ez$a;->d:Landroid/widget/TextView;

    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/col/3nsl/ez$a;

    .line 93
    :goto_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ez;->a(I)Lcom/amap/api/navi/model/search/Tip;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_9

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getPoint()Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getDistrict()Ljava/lang/String;

    move-result-object v2

    .line 101
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getTypeCode()Ljava/lang/String;

    move-result-object v3

    .line 105
    iget-object v4, p0, Lcom/amap/api/col/3nsl/ez;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 106
    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ez;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 107
    iget-object v6, p0, Lcom/amap/api/col/3nsl/ez;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    move v6, v5

    :goto_1
    if-ltz v4, :cond_3

    if-le v6, v4, :cond_3

    .line 111
    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    const-string v8, "#4B8CF1"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {p1, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x11

    invoke-virtual {v7, p1, v4, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 113
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 115
    :cond_3
    iget-object v4, p3, Lcom/amap/api/col/3nsl/ez$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/search/Tip;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :goto_2
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->a:Landroid/widget/ImageView;

    sget v4, Lcom/amap/api/navi/R$drawable;->amap_navi_location:I

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 121
    const-string p1, "\\|"

    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 122
    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const v3, 0x24be4

    const v4, 0x24cac

    if-lt p1, v4, :cond_4

    const v5, 0x24caf

    if-le p1, v5, :cond_8

    :cond_4
    if-eq p1, v3, :cond_8

    const v5, 0x24be5

    if-ne p1, v5, :cond_5

    goto :goto_5

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 139
    iget-object v1, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 125
    :cond_8
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 126
    iget-object v2, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 127
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 128
    iget-object v1, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_6
    if-ne p1, v4, :cond_b

    .line 132
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->a:Landroid/widget/ImageView;

    sget v1, Lcom/amap/api/navi/R$drawable;->default_search_homepage_history_bus:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_b
    if-ne p1, v3, :cond_e

    .line 134
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->a:Landroid/widget/ImageView;

    sget v1, Lcom/amap/api/navi/R$drawable;->default_search_homepage_history_subway:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 142
    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 143
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 144
    :cond_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 145
    iget-object p1, p3, Lcom/amap/api/col/3nsl/ez$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_7
    if-eqz v0, :cond_10

    .line 150
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ez;->c:Lcom/amap/api/navi/model/NaviLatLng;

    new-instance v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/navi/model/search/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_f

    .line 151
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%.1fkm"

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%dm"

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 152
    :goto_8
    iget-object p3, p3, Lcom/amap/api/col/3nsl/ez$a;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_9
    return-object p2

    :catchall_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method
