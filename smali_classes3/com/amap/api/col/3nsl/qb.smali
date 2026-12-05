.class public abstract Lcom/amap/api/col/3nsl/qb;
.super Ljava/lang/Object;
.source "UpdateStrategy.java"


# instance fields
.field c:Lcom/amap/api/col/3nsl/qb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3nsl/qb;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/amap/api/col/3nsl/qb;->c:Lcom/amap/api/col/3nsl/qb;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qb;->c:Lcom/amap/api/col/3nsl/qb;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qb;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 53
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public a_(I)V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qb;->c:Lcom/amap/api/col/3nsl/qb;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/qb;->a_(I)V

    :cond_0
    return-void
.end method

.method public a_(Z)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qb;->c:Lcom/amap/api/col/3nsl/qb;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/qb;->a_(Z)V

    :cond_0
    return-void
.end method

.method protected abstract c()Z
.end method

.method public final d()Z
    .locals 1

    .line 1031
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qb;->c:Lcom/amap/api/col/3nsl/qb;

    if-eqz v0, :cond_0

    .line 1032
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qb;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qb;->c()Z

    move-result v0

    return v0
.end method
