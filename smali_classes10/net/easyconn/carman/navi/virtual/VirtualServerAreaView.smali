.class public Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;
.super Landroid/widget/RelativeLayout;
.source "VirtualServerAreaView.java"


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

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->j:Z

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a()V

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

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->j:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_virtual_server_area_wide_moto:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_virtual_server_area_wide_land:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_virtual_server_area_land:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_first_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_first_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->b:Landroid/widget/ImageView;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->c:Landroid/widget/TextView;

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->d:Landroid/widget/TextView;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_distance:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->e:Landroid/widget/TextView;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_first_distance_unit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->f:Landroid/widget/TextView;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_second_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    .line 22
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_second_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->h:Landroid/widget/ImageView;

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_type:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->i:Landroid/widget/TextView;

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_distance:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_second_distance_unit:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 28
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->j:Z

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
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

    if-eqz p1, :cond_6

    .line 1
    array-length v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 6
    aget-object p1, p1, v1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 15
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->j:Z

    if-eqz v0, :cond_2

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_server_area_moto:I

    goto :goto_0

    .line 18
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_server_area:I

    .line 21
    :goto_0
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_server_area:I

    const-string v4, "\u670d\u52a1\u533a"

    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 24
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->j:Z

    if-eqz v0, :cond_4

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_toll_station_moto:I

    goto :goto_1

    .line 27
    :cond_4
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->navi_bg_toll_station:I

    .line 29
    :goto_1
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->navi_icon_toll_station:I

    const-string v4, "\u6536\u8d39\u7ad9"

    goto :goto_2

    .line 23
    :cond_5
    const-string v4, ""

    move v0, v1

    move v3, v0

    .line 32
    :goto_2
    iget-object v5, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/ServerAreaView;->getFormatDistance(I)[Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->e:Landroid/widget/TextView;

    aget-object v3, p1, v1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->f:Landroid/widget/TextView;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 41
    :cond_6
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
