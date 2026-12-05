.class public final Lcom/amap/api/col/3nsl/ck;
.super Lcom/amap/api/col/3nsl/cc;
.source "UnzipStateAbstract.java"


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/ay;)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/cc;-><init>(ILcom/amap/api/col/3nsl/ay;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 46
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/ay;->h:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ck;->b(Lcom/amap/api/col/3nsl/cc;)V

    .line 48
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ay;->h:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/ay;->a(Lcom/amap/api/col/3nsl/cc;)V

    .line 52
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/cc;->h()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->d()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ay;->f:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ck;->b(Lcom/amap/api/col/3nsl/cc;)V

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/ay;->f:Lcom/amap/api/col/3nsl/cc;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ay;->a(Lcom/amap/api/col/3nsl/cc;)V

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->c()Lcom/amap/api/col/3nsl/cc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/cc;->h()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ay;->setCompleteCode(I)V

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ck;->b:Lcom/amap/api/col/3nsl/ay;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ay;->d()V

    return-void
.end method
