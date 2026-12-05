.class final Lcom/amap/api/col/3nsl/k$a;
.super Ljava/lang/Object;
.source "NetworkLocation.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/k;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/k;)V
    .locals 0

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 490
    iput-object p1, p0, Lcom/amap/api/col/3nsl/k$a;->a:Lcom/amap/api/col/3nsl/k;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    .line 494
    iput-object v0, p0, Lcom/amap/api/col/3nsl/k$a;->a:Lcom/amap/api/col/3nsl/k;

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 4

    .line 504
    :try_start_0
    const-string v0, "GLS olc"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 505
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k$a;->a:Lcom/amap/api/col/3nsl/k;

    if-eqz v0, :cond_0

    .line 506
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/col/3nsl/k;Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    .line 520
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/k$a;->a:Lcom/amap/api/col/3nsl/k;

    if-eqz v0, :cond_0

    .line 521
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/col/3nsl/k;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 543
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/k$a;->a:Lcom/amap/api/col/3nsl/k;

    if-eqz p1, :cond_0

    .line 544
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/k;->a(Lcom/amap/api/col/3nsl/k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
