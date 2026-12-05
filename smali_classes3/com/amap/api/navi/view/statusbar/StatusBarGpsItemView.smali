.class public Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;
.super Landroid/widget/RelativeLayout;
.source "StatusBarGpsItemView.java"


# instance fields
.field private mIcon:Landroid/widget/ImageView;

.field private mTxt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 40
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_gps_view:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lcom/amap/api/navi/R$id;->gps_icon:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mIcon:Landroid/widget/ImageView;

    .line 43
    sget p1, Lcom/amap/api/navi/R$id;->gps_txt:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    return-void
.end method

.method public updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V
    .locals 1

    .line 50
    sget-object v0, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    if-ne p1, v0, :cond_0

    .line 51
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_gps_strong:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 53
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/gl;->c:Lcom/amap/api/col/3nsl/gl;

    if-ne p1, v0, :cond_1

    .line 54
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_gps_network:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    const v0, -0x235d1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    const-string/jumbo v0, "\u667a\u80fd\u5b9a\u4f4d"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mIcon:Landroid/widget/ImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->status_bar_gps_weak:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    const v0, -0x3a3a1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarGpsItemView;->mTxt:Landroid/widget/TextView;

    const-string/jumbo v0, "\u536b\u661f\u4fe1\u53f7\u5f31"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
