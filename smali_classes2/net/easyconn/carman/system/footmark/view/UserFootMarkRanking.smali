.class public Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;
.super Landroid/widget/FrameLayout;
.source "UserFootMarkRanking.java"


# instance fields
.field private format:Ljava/text/DecimalFormat;

.field private mContext:Landroid/content/Context;

.field private mTvCityNumber:Landroid/widget/TextView;

.field private mTvMileage:Landroid/widget/TextView;

.field private mTvNavigationCount:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->format:Ljava/text/DecimalFormat;

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance p2, Ljava/text/DecimalFormat;

    const-string v0, "0.0"

    invoke-direct {p2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->format:Ljava/text/DecimalFormat;

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p2, Ljava/text/DecimalFormat;

    const-string p3, "0.0"

    invoke-direct {p2, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->format:Ljava/text/DecimalFormat;

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mContext:Landroid/content/Context;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_ranking:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_mileage:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvMileage:Landroid/widget/TextView;

    .line 47
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_navigation_count:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvNavigationCount:Landroid/widget/TextView;

    .line 48
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_city_number:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvCityNumber:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public showData()V
    .locals 4

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvMileage:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->format:Ljava/text/DecimalFormat;

    sget v2, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvNavigationCount:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mTvCityNumber:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->mContext:Landroid/content/Context;

    const-string v2, "navigation_city_number"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
