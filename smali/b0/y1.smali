.class public Lb0/y1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/y1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb0/y1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    const/4 v0, 0x0

    .line 1
    iput v0, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->p:I

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TravelView;->setButton(I)V

    iget-object p1, p0, Lb0/y1;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/navi/view/TravelView;->setScrollToPosition(I)V

    return-void
.end method
