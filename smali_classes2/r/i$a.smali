.class public Lr/i$a;
.super Lcom/bumptech/glide/request/target/SimpleTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr/i;


# direct methods
.method public constructor <init>(Lr/i;)V
    .locals 0

    iput-object p1, p0, Lr/i$a;->a:Lr/i;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 7

    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 1
    iget-object p2, p0, Lr/i$a;->a:Lr/i;

    iget-object p2, p2, Lr/i;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lr/i$a;->a:Lr/i;

    iget-wide v0, p1, Lr/i;->c:J

    const-wide/32 v2, 0x6054ab4

    cmp-long p2, v0, v2

    if-eqz p2, :cond_6

    const-wide/32 v2, 0x60809d5    # 4.99945526E-316

    cmp-long p2, v0, v2

    if-eqz p2, :cond_6

    const-wide/32 v2, 0x6068335

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/32 v2, 0x6096965

    cmp-long p2, v0, v2

    const v2, 0x3e9af287

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    const-wide/32 v4, 0x6076d95

    cmp-long p2, v0, v4

    if-eqz p2, :cond_5

    const-wide/32 v4, 0x6087f05    # 5.00093746E-316

    cmp-long p2, v0, v4

    if-eqz p2, :cond_5

    const-wide/32 v4, 0x6094255

    cmp-long p2, v0, v4

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-wide/32 v4, 0x60a05a5

    cmp-long p2, v0, v4

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    const-wide/32 v5, 0x60a53c5

    cmp-long p2, v0, v5

    if-eqz p2, :cond_4

    const-wide/32 v5, 0x60598d4

    cmp-long p2, v0, v5

    if-eqz p2, :cond_4

    const-wide/32 v5, 0x60571c4

    cmp-long p2, v0, v5

    if-eqz p2, :cond_4

    const-wide/32 v5, 0x608cd25

    cmp-long p2, v0, v5

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 v5, 0x60a2cb5

    cmp-long p2, v0, v5

    if-nez p2, :cond_3

    iget-object p1, p1, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 3
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    goto/16 :goto_3

    :cond_3
    iget-object p1, p1, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 5
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_0
    iget-object p1, p1, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 7
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p2, v4, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p1, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 9
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p2, v3, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p1, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 10
    iget-object p1, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->b:Lcom/amap/api/maps/AMap;

    .line 11
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lr/i$a;->a:Lr/i;

    iget-object v0, v0, Lr/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    :goto_3
    iget-object p2, p0, Lr/i$a;->a:Lr/i;

    iget-object p2, p2, Lr/i;->f:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 12
    iget-object p2, p2, Lcom/eryanet/ite/fragment/travel/TravelFragment;->f:Ljava/util/List;

    .line 13
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
