.class public Lcom/eryanet/ite/navi/view/TravelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/TravelView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/eryanet/ite/navi/view/BarChartView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/RelativeLayout;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/TimeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePlanPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->l:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/TravelView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->l:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/TravelView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/eryanet/ite/R$layout;->travel_time:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/eryanet/ite/R$id;->bar_chart_View:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/eryanet/ite/navi/view/BarChartView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_startoff_time:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->b:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_arrive_time:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->c:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_length:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->d:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_length_danwei:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->e:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_curdate:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->f:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_nextdate:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->g:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->tv_next_next_date:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->h:Landroid/widget/TextView;

    sget p1, Lcom/eryanet/ite/R$id;->rl_curday:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->i:Landroid/widget/RelativeLayout;

    sget p1, Lcom/eryanet/ite/R$id;->rl_nextday:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->j:Landroid/widget/RelativeLayout;

    sget p1, Lcom/eryanet/ite/R$id;->rl_next_next_day:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->k:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->f:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ll0/v;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->g:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {v0}, Ll0/v;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll0/v;->a(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ll0/v;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->h:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-static {v0}, Ll0/v;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ll0/v;->a(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ll0/v;->c:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p1}, Ll0/v;->a(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ll0/v;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/TimeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/DrivePlanPath;",
            ">;IZ)V"
        }
    .end annotation

    if-ltz p3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getElements()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/services/route/TimeInfosElement;

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/TravelView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll0/p;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/TravelView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/amap/api/services/route/TimeInfosElement;->getDuration()F

    move-result p1

    float-to-long v4, p1

    const-wide/16 v6, 0x3c

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ll0/p;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/amap/api/services/route/TimeInfosElement;->getPathindex()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DrivePlanPath;

    if-eqz p4, :cond_0

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DrivePlanPath;->getDistance()F

    move-result p3

    float-to-int p3, p3

    invoke-static {p3}, Ll0/k;->b(I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/TravelView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DrivePlanPath;->getDistance()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ll0/k;->b(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->d:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/amap/api/services/route/TimeInfosElement;->getDuration()F

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u5206"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->b:Landroid/widget/TextView;

    const-string p2, "error"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setButton(I)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->i:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_gray:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->j:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_gray:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->k:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_blue:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->i:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_gray:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->j:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_blue:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->k:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_gray:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->i:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_blue:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TravelView;->j:Landroid/widget/RelativeLayout;

    sget v0, Lcom/eryanet/ite/R$drawable;->corner_gray:I

    goto :goto_1
.end method

.method public setScrollToPosition(I)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/TravelView;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 1
    iput p1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "positiion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "dataList.get(position).getPositionX()  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/c;

    .line 2
    iget v2, v2, Ld0/c;->d:I

    .line 3
    const-string v3, "DTQ1122"

    invoke-static {v1, v2, v3}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/c;

    .line 4
    iget p1, p1, Ld0/c;->d:I

    .line 5
    iget v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    add-int/2addr p1, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p1, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/widget/Scroller;->startScroll(IIII)V

    iget-object p1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->M:Lcom/eryanet/ite/navi/view/BarChartView$c;

    if-eqz p1, :cond_0

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    check-cast p1, Lcom/eryanet/ite/navi/view/a;

    .line 6
    iget-object v2, p1, Lcom/eryanet/ite/navi/view/a;->a:Lcom/eryanet/ite/navi/view/TravelView$a;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;

    invoke-virtual {v2, v1}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a(I)V

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/a;->b:Lcom/eryanet/ite/navi/view/TravelView;

    iget-object v2, p1, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    iget-object v3, p1, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    const/4 v4, 0x1

    .line 7
    invoke-virtual {p1, v2, v3, v1, v4}, Lcom/eryanet/ite/navi/view/TravelView;->a(Ljava/util/List;Ljava/util/List;IZ)V

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
