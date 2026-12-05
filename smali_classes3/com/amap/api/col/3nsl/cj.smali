.class public final Lcom/amap/api/col/3nsl/cj;
.super Lcom/amap/api/col/3nsl/cb;
.source "PauseStateAbstractAbstract.java"


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/cb;-><init>(ILcom/amap/api/col/3nsl/ay;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ay;->b:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/cj;->b(Lcom/amap/api/col/3nsl/cc;)V

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ay;->b:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ay;->a(Lcom/amap/api/col/3nsl/cc;)V

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cc;->h()V

    return-void
.end method

.method public final h()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->d()V

    .line 24
    iget-object v0, p0, Lcom/amap/api/col/3nsl/cj;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->l()V

    return-void
.end method
