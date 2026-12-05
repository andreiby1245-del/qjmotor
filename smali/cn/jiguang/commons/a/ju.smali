.class final Lcn/jiguang/commons/a/ju;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcn/jiguang/commons/a/jt;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    iput-object p2, p0, Lcn/jiguang/commons/a/ju;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 3

    const-string v0, "LocationUtils"

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Landroid/location/Location;)Lcn/jiguang/commons/a/ab;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Lcn/jiguang/commons/a/ab;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:callback:ok:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    iget-object v0, p0, Lcn/jiguang/commons/a/ju;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loc:callback:err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    iget-object v1, p0, Lcn/jiguang/commons/a/ju;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V

    throw p1
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loc:provider_disabled:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocationUtils"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    iget-object v0, p0, Lcn/jiguang/commons/a/ju;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "loc:provider_out:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LocationUtils"

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/ju;->b:Lcn/jiguang/commons/a/jt;

    iget-object p2, p0, Lcn/jiguang/commons/a/ju;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/jt;->a(Lcn/jiguang/commons/a/jt;Ljava/util/concurrent/CountDownLatch;)V

    :cond_0
    return-void
.end method
