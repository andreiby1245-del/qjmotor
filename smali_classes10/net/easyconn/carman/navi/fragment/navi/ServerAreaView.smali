.class public Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;
.super Landroid/widget/RelativeLayout;
.source "ServerAreaView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_server_area_port:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_first_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    .line 8
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_first_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->b:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->c:Landroid/widget/TextView;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->d:Landroid/widget/TextView;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_distance:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->e:Landroid/widget/TextView;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_distance_unit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->f:Landroid/widget/TextView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_second_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_second_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->h:Landroid/widget/ImageView;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->i:Landroid/widget/TextView;

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_distance:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->j:Landroid/widget/TextView;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_distance_unit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->k:Landroid/widget/TextView;

    return-void
.end method

.method public static getFormatDistance(I)[Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "m"

    goto :goto_1

    :cond_0
    const v0, 0x186a0

    const-string v1, "km"

    const-wide v2, 0x408f400000000000L    # 1000.0

    if-ge p0, v0, :cond_1

    .line 4
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v4, p0

    div-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v4, "0"

    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-double v4, p0

    div-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v0, v1

    :goto_1
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method


# virtual methods
.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 11

    const/16 v0, 0x8

    if-eqz p1, :cond_8

    .line 1
    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    .line 6
    aget-object v2, p1, v1

    .line 9
    array-length v3, p1

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    .line 10
    aget-object p1, p1, v4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v3, "\u6536\u8d39\u7ad9"

    const-string v5, "\u670d\u52a1\u533a"

    const-string v6, ""

    if-nez v2, :cond_2

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v7

    if-nez v7, :cond_3

    .line 15
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_server_area:I

    .line 16
    sget v8, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_server_area:I

    move-object v9, v5

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v7

    if-ne v7, v4, :cond_4

    .line 19
    sget v7, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_toll_station:I

    .line 20
    sget v8, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_toll_station:I

    move-object v9, v3

    goto :goto_1

    :cond_4
    move v7, v1

    move v8, v7

    move-object v9, v6

    .line 23
    :goto_1
    iget-object v10, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    iget-object v7, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v7, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v7, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->getFormatDistance(I)[Ljava/lang/String;

    move-result-object v2

    .line 29
    iget-object v7, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->e:Landroid/widget/TextView;

    aget-object v8, v2, v1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v7, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->f:Landroid/widget/TextView;

    aget-object v2, v2, v4

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-nez p1, :cond_5

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 35
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    if-nez v0, :cond_6

    .line 36
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_server_area:I

    .line 37
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_server_area:I

    move-object v3, v5

    goto :goto_3

    .line 39
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 40
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_toll_station:I

    .line 41
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_toll_station:I

    goto :goto_3

    :cond_7
    move v0, v1

    move v2, v0

    move-object v3, v6

    .line 44
    :goto_3
    iget-object v5, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->getFormatDistance(I)[Ljava/lang/String;

    move-result-object p1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->j:Landroid/widget/TextView;

    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->k:Landroid/widget/TextView;

    aget-object p1, p1, v4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 52
    :cond_8
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
