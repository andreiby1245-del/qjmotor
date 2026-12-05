.class public final Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;
.super Ljava/lang/Object;
.source "ImUserMarker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;
    }
.end annotation


# static fields
.field public static final IS_SMOOTH_MOVE:Z = false


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/graphics/Bitmap;

.field private e:Lcom/amap/api/maps/model/Marker;

.field private f:Lnet/easyconn/carman/im/bean/IUser;

.field private g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

.field private h:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method

.method private a(Lcom/amap/api/maps/AMap;)V
    .locals 5

    .line 2
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 4
    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    .line 5
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f733333    # 0.95f

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v2, 0x3fd9999a    # 1.7f

    .line 8
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->h:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;

    .line 20
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;->a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->h:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getDirection()D

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a(Lcom/amap/api/maps/AMap;)V

    return-void
.end method


# virtual methods
.method public add2Map(Lcom/amap/api/maps/AMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_talk_back_user_marker_view:I

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_user_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->c:Landroid/widget/ImageView;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->c:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$1;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;Landroid/widget/ImageView;ZLcom/amap/api/maps/AMap;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    .line 24
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 26
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a(Lcom/amap/api/maps/AMap;)V

    return-void

    .line 31
    :cond_1
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getLatitude()D

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getLongitude()D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getDirection()D

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->h:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;->a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 58
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->h:Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;->a(Lnet/easyconn/carman/navi/helper/bean/ImUserMarker$MoveRecorder;Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ImUserMarker destroy recycle "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Bitmap"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->g:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public getMarker()Lcom/amap/api/maps/model/Marker;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUser()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    return-object v0
.end method

.method public onUpdateMapMode(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ImUserMarker onUpdateMapMode recycle "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Bitmap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->e:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 16
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_3
    return-void
.end method

.method public setUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImUserMarker;->f:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method
