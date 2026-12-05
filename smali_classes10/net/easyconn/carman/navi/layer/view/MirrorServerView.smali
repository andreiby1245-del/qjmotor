.class public Lnet/easyconn/carman/navi/layer/view/MirrorServerView;
.super Landroid/widget/RelativeLayout;
.source "MirrorServerView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_mirrir_server_area:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_first_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    .line 8
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_first_type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->b:Landroid/widget/ImageView;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_first_type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->c:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_first_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->d:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_first_distance:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->e:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_first_distance_unit:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 6

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    .line 1
    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 5
    aget-object p1, p1, v1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_server_area:I

    .line 15
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_server_area:I

    const-string v4, "\u670d\u52a1\u533a"

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_toll_station:I

    .line 19
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_toll_station:I

    const-string v4, "\u6536\u8d39\u7ad9"

    goto :goto_0

    .line 17
    :cond_3
    const-string v4, ""

    move v0, v1

    move v3, v0

    .line 22
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->getFormatDistance(I)[Ljava/lang/String;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->e:Landroid/widget/TextView;

    aget-object v3, p1, v1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->f:Landroid/widget/TextView;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 31
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorServerView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
