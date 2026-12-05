.class Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;
.super Ljava/lang/Object;
.source "PoiContent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/virtual/PoiContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Zoom2SpanRunnable"
.end annotation


# instance fields
.field private a:Lcom/amap/api/maps/model/LatLngBounds;

.field private b:Z

.field final synthetic c:Lnet/easyconn/carman/navi/virtual/PoiContent;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/virtual/PoiContent;Lnet/easyconn/carman/navi/virtual/PoiContent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    return-void
.end method

.method private a()V
    .locals 8

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    iget-object v3, v3, Lnet/easyconn/carman/navi/virtual/IMapContent;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x78

    const/16 v4, 0x1e

    if-eqz v2, :cond_0

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v0

    float-to-int v0, v0

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v2

    float-to-int v2, v2

    .line 13
    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    const/16 v4, 0x50

    invoke-static {v3, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v3

    float-to-int v3, v3

    .line 14
    iget-object v5, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/virtual/PoiContent;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v5, v1

    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v5, v1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v1

    float-to-int v1, v1

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v2

    float-to-int v2, v2

    .line 18
    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/virtual/PoiContent;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0, v4}, Lnet/easyconn/carman/navi/virtual/PoiContent;->b(Lnet/easyconn/carman/navi/virtual/PoiContent;I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    move v0, v1

    move v5, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->g(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "left:%s right:%s top:%s bottom:%s"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "PoiContent"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->g(Lnet/easyconn/carman/navi/virtual/PoiContent;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    invoke-static {v4, v0, v3, v2, v5}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBoundsRect(Lcom/amap/api/maps/model/LatLngBounds;IIII)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->b:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a()V

    return-void
.end method


# virtual methods
.method a(Lcom/amap/api/maps/model/LatLngBounds;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a:Lcom/amap/api/maps/model/LatLngBounds;

    return-void
.end method

.method a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->b:Z

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "zoom2Span() width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PoiContent"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->a()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->f(Lnet/easyconn/carman/navi/virtual/PoiContent;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable$1;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent$Zoom2SpanRunnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
