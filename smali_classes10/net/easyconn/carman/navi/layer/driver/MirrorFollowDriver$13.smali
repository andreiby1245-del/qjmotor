.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;
.super Ljava/lang/Object;
.source "MirrorFollowDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMarkerClick: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->B(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->C(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->isDestinationMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lnet/easyconn/carman/navi/database/model/Destination;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->E(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    check-cast p1, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lcom/amap/api/maps/model/LatLng;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lnet/easyconn/carman/navi/database/model/Destination;)V

    :cond_1
    return v1

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->isFavoriteMarkerClick(Lcom/amap/api/maps/model/Marker;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object p1

    .line 18
    instance-of v0, p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->D(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_3
    return v1

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->G(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->isDisplay()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "send delay reset action"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$13;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$MapTouchHandler;

    move-result-object p1

    const/4 v0, 0x5

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v0, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return v1
.end method
