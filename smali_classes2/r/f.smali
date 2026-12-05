.class public Lr/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/model/AMapGestureListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lr/f;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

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

    iget-object p1, p0, Lr/f;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-boolean p2, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->t:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Lcom/eryanet/ite/fragment/travel/TravelFragment;->c(Lcom/eryanet/ite/fragment/travel/TravelFragment;Z)Z

    iget-object p1, p0, Lr/f;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->btnReturnmylocation:Landroid/widget/ImageButton;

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
