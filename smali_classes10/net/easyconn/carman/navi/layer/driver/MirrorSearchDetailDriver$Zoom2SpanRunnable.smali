.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;
.super Ljava/lang/Object;
.source "MirrorSearchDetailDriver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Zoom2SpanRunnable"
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/model/LatLngBounds;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method public static synthetic $r8$lambda$XG7mW-9z1coSU_QbLJwkk1CJoyc(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a()V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    return-void
.end method

.method private a()V
    .locals 12

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "draw: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 33
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x42f00000    # 120.0f

    if-eqz v2, :cond_0

    .line 34
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 36
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    move v3, v2

    move v2, v0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 40
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 41
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 42
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v1, v2

    sub-int/2addr v4, v1

    add-int v1, v4, v3

    move v11, v1

    move v1, v0

    move v0, v11

    .line 45
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 47
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " mPoiMarkers.size():"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v7}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    .line 49
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {v5, v1, v3, v2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "draw: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x42f00000    # 120.0f

    if-eqz v2, :cond_0

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    move v3, v2

    move v2, v0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 17
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 18
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v1, v2

    sub-int/2addr v4, v1

    add-int v1, v4, v3

    move v11, v1

    move v1, v0

    move v0, v11

    .line 21
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 23
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " mPoiMarkers.size():"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v7}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {p0, v1, v3, v2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method


# virtual methods
.method a(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "zoom2Span() width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$Zoom2SpanRunnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
