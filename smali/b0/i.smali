.class public Lb0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/model/AMapGestureListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/i;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(FF)V
    .locals 0

    return-void
.end method

.method public onDown(FF)V
    .locals 0

    return-void
.end method

.method public onFling(FF)V
    .locals 0

    return-void
.end method

.method public onLongPress(FF)V
    .locals 0

    return-void
.end method

.method public onMapStable()V
    .locals 0

    return-void
.end method

.method public onScroll(FF)V
    .locals 0

    iget-object p1, p0, Lb0/i;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    .line 1
    iget-boolean p2, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->y:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->d(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    iget-object p1, p0, Lb0/i;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->btnReturnmylocation:Landroid/widget/ImageButton;

    sget p2, Lcom/eryanet/ite/R$drawable;->myposition_btn:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public onSingleTap(FF)V
    .locals 0

    return-void
.end method

.method public onUp(FF)V
    .locals 0

    return-void
.end method
