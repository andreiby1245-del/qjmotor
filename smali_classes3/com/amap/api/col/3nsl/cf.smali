.class public final Lcom/amap/api/col/3nsl/cf;
.super Lcom/amap/api/col/3nsl/cb;
.source "ErrorStateAbstractAbstract.java"


# direct methods
.method public constructor <init>(ILcom/amap/api/col/3nsl/ay;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/cb;-><init>(ILcom/amap/api/col/3nsl/ay;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ay;->b:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/cf;->b(Lcom/amap/api/col/3nsl/cc;)V

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ay;->b:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ay;->a(Lcom/amap/api/col/3nsl/cc;)V

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->d()V

    .line 35
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cc;->h()V

    return-void
.end method

.method public final h()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cf;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->e()V

    return-void
.end method
