.class public Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;
.super Ljava/lang/Object;
.source "ImMultiUserMarker.java"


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

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/graphics/Bitmap;

.field private i:Lcom/amap/api/maps/model/Marker;

.field private j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_talk_back_user_marker_view:I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    .line 7
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_user_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->f:Landroid/widget/ImageView;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->g:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method private a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 8

    if-eqz p2, :cond_3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 13
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 14
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 15
    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v0, 0x3f000000    # 0.5f

    const v4, 0x3f733333    # 0.95f

    .line 16
    invoke-virtual {p2, v0, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 17
    invoke-virtual {p2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v0, 0x3fd9999a    # 1.7f

    .line 18
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 19
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 28
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->g:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->g:Landroid/widget/TextView;

    if-gt p1, v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method


# virtual methods
.method public add(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add2Map(Lcom/amap/api/maps/AMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->f:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker$1;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 18
    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 19
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 22
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 24
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public contains(Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->h:Landroid/graphics/Bitmap;

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public getMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRect()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->d:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s,%s,%s,%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMultiUserMarker;->c:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
