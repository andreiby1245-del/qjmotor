.class public Lb0/x1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    const/4 v0, 0x2

    .line 1
    iput v0, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->p:I

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TravelView;->setButton(I)V

    iget-object p1, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 3
    iget-boolean v0, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->r:Z

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/TimeInfo;

    invoke-virtual {p1}, Lcom/amap/api/services/route/TimeInfo;->getStartTime()J

    move-result-wide v3

    mul-long/2addr v3, v1

    const-string p1, "MM\u6708dd\u65e5"

    invoke-static {v3, v4, p1}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ll0/v;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    sget-object v0, Ll0/v;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u70b9\u51fb\u540e\u5929  \u8bf7\u6c42 time = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 7
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v3

    mul-long/2addr v3, v1

    .line 8
    const-string v0, "MM\u6708dd\u65e5 HH:mm"

    invoke-static {v3, v4, v0}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ0000"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;

    iget-object v0, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 9
    iget-object v1, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->o:Lcom/amap/api/services/route/RouteSearch$FromAndTo;

    .line 10
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->e()J

    move-result-wide v2

    long-to-int v0, v2

    .line 11
    sget v2, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->w:I

    const/16 v2, 0x384

    const/16 v3, 0x30

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;-><init>(Lcom/amap/api/services/route/RouteSearch$FromAndTo;III)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    iget-object v0, p0, Lb0/x1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 12
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->j:Lcom/amap/api/services/route/RouteSearch;

    .line 13
    invoke-virtual {v0, p1}, Lcom/amap/api/services/route/RouteSearch;->calculateDrivePlanAsyn(Lcom/amap/api/services/route/RouteSearch$DrivePlanQuery;)V

    return-void
.end method
