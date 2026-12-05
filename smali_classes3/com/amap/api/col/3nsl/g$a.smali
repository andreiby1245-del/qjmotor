.class final Lcom/amap/api/col/3nsl/g$a;
.super Ljava/lang/Object;
.source "CoarseLocation.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/amap/api/col/3nsl/g;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/g;)V
    .locals 0

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 503
    iput-object p1, p0, Lcom/amap/api/col/3nsl/g$a;->a:Lcom/amap/api/col/3nsl/g;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    .line 507
    iput-object v0, p0, Lcom/amap/api/col/3nsl/g$a;->a:Lcom/amap/api/col/3nsl/g;

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 516
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/g$a;->a:Lcom/amap/api/col/3nsl/g;

    if-eqz v0, :cond_0

    .line 517
    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/g;->a(Lcom/amap/api/col/3nsl/g;Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 531
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/g$a;->a:Lcom/amap/api/col/3nsl/g;

    if-eqz p1, :cond_0

    .line 532
    invoke-static {p1}, Lcom/amap/api/col/3nsl/g;->a(Lcom/amap/api/col/3nsl/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 541
    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 542
    const-string p1, "CoarseLocation | onProviderEnabled  "

    filled-new-array {p1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    :cond_0
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 552
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/g$a;->a:Lcom/amap/api/col/3nsl/g;

    if-eqz p1, :cond_0

    .line 553
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/g;->a(Lcom/amap/api/col/3nsl/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
