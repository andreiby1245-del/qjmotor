.class public Lb0/p0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/p0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    iget-object p1, p0, Lb0/p0;->a:Lcom/eryanet/ite/navi/activity/RoutechooseActivity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/RoutechooseActivity;->w0:Lcom/amap/api/maps/model/Marker;

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->hideInfoWindow()V

    return-void
.end method
