.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationEndDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;->getInfoWindow(Lcom/amap/api/maps/model/Marker;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/model/Marker;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;Lcom/amap/api/maps/model/Marker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->a:Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 8
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 9
    new-instance v4, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v5, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v1, v2, v5, v6}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter$1;->b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$ParkInfoWindowAdapter;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object v2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->e(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    :cond_0
    return-void
.end method
