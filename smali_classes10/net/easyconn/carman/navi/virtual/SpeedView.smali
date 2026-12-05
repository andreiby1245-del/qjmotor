.class public Lnet/easyconn/carman/navi/virtual/SpeedView;
.super Landroid/widget/RelativeLayout;
.source "SpeedView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/text/DecimalFormat;

.field private l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/SpeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/SpeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/text/DecimalFormat;

    const-string p3, "0.0"

    invoke-direct {p2, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->k:Ljava/text/DecimalFormat;

    .line 90
    new-instance p2, Lnet/easyconn/carman/navi/virtual/SpeedView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/SpeedView$1;-><init>(Lnet/easyconn/carman/navi/virtual/SpeedView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->l:Ljava/lang/Runnable;

    .line 91
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_virtual_speed:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_speed_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->a:Landroid/view/View;

    .line 94
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_interval_speed_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->b:Landroid/view/View;

    .line 95
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_interval_speed:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->c:Landroid/widget/TextView;

    .line 96
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_camera_remain_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->d:Landroid/widget/TextView;

    .line 98
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_speed_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->e:Landroid/widget/RelativeLayout;

    .line 99
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_speed:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->f:Landroid/widget/TextView;

    .line 100
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_speed_unit:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->g:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/SpeedView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->j:I

    return p1
.end method

.method private a()V
    .locals 2

    .line 3
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->i:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->f:Landroid/widget/TextView;

    iget v1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->f:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/SpeedView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->b()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->j:I

    if-lez v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->h:I

    if-le v1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->e:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->virtual_navi_speed_bg_high:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->driver_navigation_speed_color_high:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->driver_navigation_speed_color_high:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->e:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->virtual_navi_speed_bg_normal:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->driver_navigation_speed_color_normal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->driver_navigation_speed_color_normal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public onMapModeToLight()V
    .locals 0

    return-void
.end method

.method public onMapModeToNight()V
    .locals 0

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v1

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getAverageSpeed()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-gez p1, :cond_4

    move p1, v0

    :cond_4
    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p2}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getIntervalRemainDistance()I

    move-result p2

    int-to-float p2, p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    const/4 v2, 0x2

    if-eq p3, v2, :cond_7

    const/4 p1, 0x3

    if-eq p3, p1, :cond_6

    return-void

    .line 26
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->a:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 27
    :cond_7
    iget-object p3, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->a:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p3, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->c:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p3, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->k:Ljava/text/DecimalFormat;

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p2, v2

    float-to-double v2, p2

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v1, :cond_8

    if-le p1, v1, :cond_8

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->virtual_navi_interval_camera_bg_high:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 34
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->a:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$drawable;->virtual_navi_interval_camera_bg_normal:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public updateSatellites(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->i:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->a()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->b()V

    return-void
.end method

.method public updateSpeed(F)V
    .locals 0

    float-to-int p1, p1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->h:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->a()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->b()V

    return-void
.end method

.method public updateSpeedCamera(Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->j:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/SpeedView;->b()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraDistance()I

    move-result p1

    int-to-long v0, p1

    .line 5
    iget p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->h:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-double v2, p1

    const-wide v4, 0x40ac200000000000L    # 3600.0

    div-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    long-to-double v0, v0

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x40a7700000000000L    # 3000.0

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/SpeedView;->l:Ljava/lang/Runnable;

    double-to-long v0, v0

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
