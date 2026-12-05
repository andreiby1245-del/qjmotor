.class public Lr/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/ScaleGestureDetector;

.field public final synthetic b:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;Landroid/view/ScaleGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lr/e;->b:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iput-object p2, p0, Lr/e;->a:Landroid/view/ScaleGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lr/e;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lr/e;->b:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->j:Ljava/util/Timer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iput-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->j:Ljava/util/Timer;

    .line 2
    :cond_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->j:Ljava/util/Timer;

    new-instance v1, Lr/g;

    invoke-direct {v1, p1}, Lr/g;-><init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V

    iget-wide v2, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->k:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lr/e;->b:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 4
    iget-object v1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->j:Ljava/util/Timer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iput-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->j:Ljava/util/Timer;

    .line 5
    :cond_3
    iget-object p1, p0, Lr/e;->b:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    return-void
.end method
