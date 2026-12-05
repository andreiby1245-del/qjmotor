.class public Lcom/eryanet/ite/navi/activity/TripPlanActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/TripPlanActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$b;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 1
    iget-wide v1, v0, Ll0/n;->a:D

    .line 2
    iget-wide v3, v0, Ll0/n;->b:D

    .line 3
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/TripPlanActivity$b;->a:Lcom/eryanet/ite/navi/activity/TripPlanActivity;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->h:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method
