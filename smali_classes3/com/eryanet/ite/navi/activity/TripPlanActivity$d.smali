.class public Lcom/eryanet/ite/navi/activity/TripPlanActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/TripPlanActivity;->onDriveRoutePlanSearched(Lcom/amap/api/services/route/DriveRoutePlanResult;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/TripPlanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$d;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$d;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->travelView:Lcom/eryanet/ite/navi/view/TravelView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/navi/view/TravelView;->setScrollToPosition(I)V

    return-void
.end method
