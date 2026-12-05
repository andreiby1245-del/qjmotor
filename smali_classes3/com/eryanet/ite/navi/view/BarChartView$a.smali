.class public Lcom/eryanet/ite/navi/view/BarChartView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/view/BarChartView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/BarChartView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/BarChartView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView$a;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$a;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 1
    iget-boolean v0, v0, Lcom/eryanet/ite/navi/view/BarChartView;->T:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    .line 2
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    sget-boolean v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$a;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/view/BarChartView;->b(Lcom/eryanet/ite/navi/view/BarChartView;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$a;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/view/BarChartView;->a(Lcom/eryanet/ite/navi/view/BarChartView;Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method
