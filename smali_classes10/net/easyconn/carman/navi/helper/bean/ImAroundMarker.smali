.class public Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;
.super Ljava/lang/Object;
.source "ImAroundMarker.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/model/LatLng;

.field private c:Lnet/easyconn/carman/im/bean/IUser;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/graphics/Bitmap;

.field private h:Lcom/amap/api/maps/model/Marker;

.field private i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;


# direct methods
.method public constructor <init>(Landroid/content/Context;DDI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->b:Lcom/amap/api/maps/model/LatLng;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->d:Ljava/util/List;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$layout;->driver_talk_back_user_marker_view:I

    new-instance p4, Landroid/widget/FrameLayout;

    invoke-direct {p4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p3, p4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    .line 7
    sget p3, Lnet/easyconn/carman/navi/R$id;->iv_user_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->f:Landroid/widget/ImageView;

    .line 9
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/navi/R$id;->tv_number:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 10
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "%s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p3, 0x1

    if-gt p6, p3, :cond_0

    const/16 p1, 0x8

    .line 11
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method private a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 4

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/view/View;->measure(II)V

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p2, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    .line 9
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->destroyDrawingCache()V

    .line 12
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 13
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 14
    invoke-static {p2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3f733333    # 0.95f

    .line 15
    invoke-virtual {p2, v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->b:Lcom/amap/api/maps/model/LatLng;

    .line 16
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v1, 0x3fd9999a    # 1.7f

    .line 17
    invoke-virtual {p2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 18
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->h:Lcom/amap/api/maps/model/Marker;

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method


# virtual methods
.method public add2Map(Lcom/amap/api/maps/AMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->h:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->f:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker$1;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    .line 22
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 24
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->a(Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->h:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 9
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->h:Lcom/amap/api/maps/model/Marker;

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->g:Landroid/graphics/Bitmap;

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public getMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->h:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->b:Lcom/amap/api/maps/model/LatLng;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->d:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setUser(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    if-nez v1, :cond_0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLevel()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->c:Lnet/easyconn/carman/im/bean/IUser;

    .line 9
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImAroundMarker;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
