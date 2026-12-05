.class public Lcom/amap/api/navi/view/SuggestPathPopView;
.super Landroid/widget/RelativeLayout;
.source "SuggestPathPopView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/SuggestPathPopView$a;
    }
.end annotation


# static fields
.field public static TIP_HEIGHT:I = 0x6c


# instance fields
.field cancel:Landroid/widget/Button;

.field change:Landroid/widget/Button;

.field detailView:Landroid/widget/TextView;

.field mContext:Landroid/content/Context;

.field newPathid:J

.field timeCount:Lcom/amap/api/navi/view/SuggestPathPopView$a;

.field tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

.field titleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    .line 40
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    .line 45
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    const-wide/16 p2, 0x0

    .line 34
    iput-wide p2, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    .line 50
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/view/SuggestPathPopView;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/amap/api/navi/view/SuggestPathPopView;->finish()V

    return-void
.end method

.method private finish()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0}, Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;->onTipHide()V

    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 54
    instance-of v0, p1, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_0

    .line 55
    check-cast p1, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    goto :goto_0

    .line 57
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    .line 59
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_foot_view_suggestpath:I

    invoke-static {p1, v0, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_title:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->titleView:Landroid/widget/TextView;

    .line 61
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_detail:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->detailView:Landroid/widget/TextView;

    .line 62
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_cancle:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->cancel:Landroid/widget/Button;

    .line 63
    sget p1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_ok:I

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->change:Landroid/widget/Button;

    .line 64
    iget-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->cancel:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->change:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 71
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_cancle:I

    if-ne v0, v1, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/amap/api/navi/view/SuggestPathPopView;->finish()V

    return-void

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_tv_suggestpath_ok:I

    if-ne p1, v0, :cond_2

    .line 74
    iget-wide v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 75
    const-string p1, "composite"

    const-string v0, "action:suggestChangePath,isChange:1"

    invoke-static {p1, v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iget-wide v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/AMapNavi;->selectMainPathID(J)V

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/navi/view/SuggestPathPopView;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->tipListener:Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;

    return-void
.end method

.method public startTimer(I)V
    .locals 3

    .line 96
    iget-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->timeCount:Lcom/amap/api/navi/view/SuggestPathPopView$a;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Lcom/amap/api/navi/view/SuggestPathPopView$a;->cancel()V

    .line 99
    :cond_0
    new-instance v0, Lcom/amap/api/navi/view/SuggestPathPopView$a;

    int-to-long v1, p1

    invoke-direct {v0, p0, v1, v2}, Lcom/amap/api/navi/view/SuggestPathPopView$a;-><init>(Lcom/amap/api/navi/view/SuggestPathPopView;J)V

    iput-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->timeCount:Lcom/amap/api/navi/view/SuggestPathPopView$a;

    .line 100
    invoke-virtual {v0}, Lcom/amap/api/navi/view/SuggestPathPopView$a;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public updatePathInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->titleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p1, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->detailView:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iput-wide p3, p0, Lcom/amap/api/navi/view/SuggestPathPopView;->newPathid:J

    const/16 p1, 0x2710

    .line 89
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SuggestPathPopView;->startTimer(I)V

    return-void
.end method
