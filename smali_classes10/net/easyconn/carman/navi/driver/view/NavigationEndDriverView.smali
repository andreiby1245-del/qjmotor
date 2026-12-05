.class public Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;
.super Landroid/widget/FrameLayout;
.source "NavigationEndDriverView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private j:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 52
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 100
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 102
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 133
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 143
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 144
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;)Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->h:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_navigation_end_view_port:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_main:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->a:Landroid/widget/LinearLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_time:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_avg_speed:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->d:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_max_speed:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->e:Landroid/widget/TextView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_exit:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->f:Landroid/widget/ImageView;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_park:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->g:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onAddToMap(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->b:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatDistance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatEndNavigationUseTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatAverageHourSpeed()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getFormatMaxHourSpeed()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq p1, v7, :cond_1

    if-eq p1, v3, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v8, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_end_map_land_margin_left:I

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    invoke-virtual {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_main:I

    invoke-virtual {v1, v7, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void

    .line 15
    :cond_1
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v8, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_end_map_port_margin_bottom:I

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 17
    invoke-virtual {v0, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    invoke-virtual {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_main:I

    invoke-virtual {v1, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->h:Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView$OnActionListener;

    return-void
.end method

.method public setFootMarkData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NavigationEndDriverView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
