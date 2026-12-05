.class public final Lcom/amap/api/navi/core/m;
.super Ljava/lang/Object;
.source "GpsAdapter.java"


# instance fields
.field private a:Lcom/amap/api/navi/core/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/amap/api/navi/core/p;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/core/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    return-void
.end method


# virtual methods
.method public final a(DD)F
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/p;->a(DD)F

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->b()V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/p;->a(J)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/core/n;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/p;->a(Lcom/amap/api/navi/core/n;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/p;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->f()V

    return-void
.end method

.method public final d()Lcom/amap/api/location/AMapLocation;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->d()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/amap/api/navi/core/m;->a:Lcom/amap/api/navi/core/p;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/p;->e()V

    return-void
.end method
