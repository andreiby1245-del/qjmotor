.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Zoom2SpanRunnable"
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/model/LatLngBounds;

.field private b:Z

.field final synthetic c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    return-void
.end method

.method private a()V
    .locals 10

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    .line 13
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    if-eqz v2, :cond_1

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v1, v0

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 17
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->L_t:I

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v2, v4

    .line 21
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v4

    .line 22
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v1

    move v1, v0

    move v0, v2

    move v2, v4

    .line 25
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 27
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {v5, v1, v2, v0, v3}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->b:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a()V

    return-void
.end method


# virtual methods
.method a(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->b:Z

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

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
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->a()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable$1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$Zoom2SpanRunnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
