.class public Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;
.super Ljava/lang/Object;
.source "MultiUserMarker.java"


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_mirror_talk_back_user_marker_view:I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    .line 7
    sget p2, Lnet/easyconn/carman/navi/R$id;->iv_user_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->f:Landroid/widget/ImageView;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->g:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method private a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 7

    if-eqz p2, :cond_4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->g:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->g:Landroid/widget/TextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v3, v3, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 15
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v0, v3, v3, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 20
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    .line 22
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 25
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    .line 26
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v5

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "aMap:"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "  point:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "MultiUserMarker"

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p2, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 29
    invoke-static {v0}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v0, 0x3f000000    # 0.5f

    const v3, 0x3f733333    # 0.95f

    .line 30
    invoke-virtual {p2, v0, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 31
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v0, 0x3fd9999a    # 1.7f

    .line 32
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 33
    invoke-virtual {p2, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    :cond_4
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method


# virtual methods
.method public add(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add2Map(Lcom/amap/api/maps/AMap;)V
    .locals 9

    const-string v0, "MultiUserMarker"

    const-string v1, "mContext.getApplicationContext():"

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker$1;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->f:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4, p1}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker$1;-><init>(Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 15
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    new-instance p1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 18
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/request/RequestOptions;

    .line 21
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/Glide;->getRequestManagerRetriever()Lcom/bumptech/glide/manager/RequestManagerRetriever;

    move-result-object v1

    .line 24
    const-class v3, Lcom/bumptech/glide/manager/RequestManagerRetriever;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "getApplicationManager"

    :try_start_1
    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestManager;

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 29
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->j:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 31
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 34
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public contains(Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public getMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->d:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->b:Lnet/easyconn/carman/im/bean/IUser;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->i:Lcom/amap/api/maps/model/Marker;

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/MultiUserMarker;->h:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method
