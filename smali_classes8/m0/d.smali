.class public Lm0/d;
.super Lm0/i;


# instance fields
.field public h:Lcom/amap/api/services/route/DriveRoutePlanResult;

.field public i:Z

.field public j:F

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/amap/api/maps/model/PolylineOptions;

.field public n:Lcom/amap/api/maps/model/PolylineOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;Lcom/amap/api/services/route/DriveRoutePlanResult;I)V
    .locals 0

    invoke-direct {p0, p1}, Lm0/i;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm0/d;->i:Z

    const/high16 p1, 0x41c80000    # 25.0f

    iput p1, p0, Lm0/d;->j:F

    const/4 p1, 0x0

    iput p1, p0, Lm0/d;->l:I

    iput-object p2, p0, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    iput-object p3, p0, Lm0/d;->h:Lcom/amap/api/services/route/DriveRoutePlanResult;

    iput p4, p0, Lm0/d;->l:I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getStartPos()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-static {p1}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lm0/i;->e:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p3}, Lcom/amap/api/services/route/DriveRoutePlanResult;->getTargetPos()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    invoke-static {p1}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lm0/i;->f:Lcom/amap/api/maps/model/LatLng;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/route/TMC;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lm0/i;->g:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    iput-object v0, p0, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/route/TMC;

    invoke-virtual {v3}, Lcom/amap/api/services/route/TMC;->getPolyline()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v3}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amap/api/maps/model/PolylineOptions;->add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    .line 1
    const-string v1, "#537edc"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/services/route/TMC;

    invoke-virtual {v3}, Lcom/amap/api/services/route/TMC;->getStatus()Ljava/lang/String;

    move-result-object v4

    .line 3
    const-string/jumbo v5, "\u7545\u901a"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "#10c964"

    :goto_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_2
    const-string/jumbo v5, "\u7f13\u884c"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "#fead02"

    goto :goto_2

    :cond_3
    const-string/jumbo v5, "\u62e5\u5835"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, "#f75958"

    goto :goto_2

    :cond_4
    const-string/jumbo v5, "\u4e25\u91cd\u62e5\u5835"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "#f53232"

    goto :goto_2

    :cond_5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 4
    :goto_3
    invoke-virtual {v3}, Lcom/amap/api/services/route/TMC;->getPolyline()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    iget-object v6, p0, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/services/core/LatLonPoint;

    invoke-static {v7}, Ll0/k;->a(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/PolylineOptions;->add(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/PolylineOptions;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_7
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm0/d;->n:Lcom/amap/api/maps/model/PolylineOptions;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/PolylineOptions;->colorValues(Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;

    return-void
.end method
