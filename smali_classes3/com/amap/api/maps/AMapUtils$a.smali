.class final Lcom/amap/api/maps/AMapUtils$a;
.super Ljava/lang/Thread;
.source "AMapUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/AMapUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 450
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 451
    iput-object p1, p0, Lcom/amap/api/maps/AMapUtils$a;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 453
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/maps/AMapUtils$a;->b:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 459
    iget-object v0, p0, Lcom/amap/api/maps/AMapUtils$a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 461
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/ly$a;

    iget-object v1, p0, Lcom/amap/api/maps/AMapUtils$a;->a:Ljava/lang/String;

    const-string v2, "10.0.920"

    sget-object v3, Lcom/amap/api/col/3nsl/x;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/ly$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "com.amap.api.maps"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 463
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ly$a;->a([Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly$a;

    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ly$a;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    .line 465
    iget-object v1, p0, Lcom/amap/api/maps/AMapUtils$a;->b:Landroid/content/Context;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Ljava/util/Map;)Lcom/amap/api/col/3nsl/ln$b;

    .line 466
    invoke-virtual {p0}, Lcom/amap/api/maps/AMapUtils$a;->interrupt()V
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 468
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    :cond_0
    return-void
.end method
