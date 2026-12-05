.class public Lb0/v0;
.super Lcom/bumptech/glide/request/target/SimpleTarget;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/CircleImageView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:I

.field public final synthetic f:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Lcom/eryanet/ite/navi/view/CircleImageView;Landroid/view/View;DDI)V
    .locals 0

    iput-object p1, p0, Lb0/v0;->f:Lcom/eryanet/ite/navi/activity/SearchActivity;

    iput-object p2, p0, Lb0/v0;->a:Lcom/eryanet/ite/navi/view/CircleImageView;

    iput-object p3, p0, Lb0/v0;->b:Landroid/view/View;

    iput-wide p4, p0, Lb0/v0;->c:D

    iput-wide p6, p0, Lb0/v0;->d:D

    iput p8, p0, Lb0/v0;->e:I

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 4

    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 1
    iget-object p2, p0, Lb0/v0;->a:Lcom/eryanet/ite/navi/view/CircleImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object p2, p0, Lb0/v0;->b:Landroid/view/View;

    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    iget-wide v0, p0, Lb0/v0;->c:D

    iget-wide v2, p0, Lb0/v0;->d:D

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    iget-object p2, p0, Lb0/v0;->f:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 2
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    .line 3
    invoke-virtual {p2, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iget-object p2, p0, Lb0/v0;->f:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 4
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/SearchActivity;->v:Lcom/amap/api/maps/AMap;

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lb0/v0;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/Marker;->setInfoWindowEnable(Z)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->setToTop()V

    iget-object p2, p0, Lb0/v0;->f:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 6
    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/SearchActivity;->J:Ljava/util/Map;

    .line 7
    const-string v0, "bigPicMarker"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
