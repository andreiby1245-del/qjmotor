.class final Lcom/amap/api/col/3nsl/m$19;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->addMarkers(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

.field final synthetic b:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/maps/model/LatLngBounds$Builder;)V
    .locals 0

    .line 4235
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$19;->b:Lcom/amap/api/col/3nsl/m;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/m$19;->a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 4239
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$19;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$19;->a:Lcom/amap/api/maps/model/LatLngBounds$Builder;

    .line 4240
    invoke-virtual {v1}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/am;->a(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;

    move-result-object v1

    .line 4239
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/m;->moveCamera(Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
