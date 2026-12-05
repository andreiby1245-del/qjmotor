.class public Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;
.super Ljava/lang/Object;
.source "ImClusterUserMarker.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/im/bean/IUser;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Lcom/amap/api/maps/model/Marker;

.field private g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method private a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 5

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 4
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->d:Landroid/view/View;

    .line 5
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3f733333    # 0.95f

    .line 6
    invoke-virtual {p2, v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v0, 0x3fd9999a    # 1.7f

    .line 8
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->f:Lcom/amap/api/maps/model/Marker;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method


# virtual methods
.method public add(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public add2Map(Lcom/amap/api/maps/AMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->f:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_talk_back_user_marker_view:I

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->d:Landroid/view/View;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_user_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->e:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->e:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker$1;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 21
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 24
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 26
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public contains(Lnet/easyconn/carman/im/bean/IUser;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->f:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->f:Lcom/amap/api/maps/model/Marker;

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public getMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->f:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public getScreenPoint()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImClusterUserMarker;->c:Ljava/util/List;

    return-object v0
.end method
