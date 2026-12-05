.class Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;
.super Ljava/lang/Object;
.source "SearchResultDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/SearchResultDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    check-cast v1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getBluePoiResId(I)I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v1

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getRedPoiResId(I)I

    move-result v1

    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    const v1, 0x3f333333    # 0.7f

    .line 12
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onMarkerClick(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
