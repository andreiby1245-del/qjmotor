.class public final Lcom/amap/api/navi/custom/i;
.super Ljava/lang/Object;
.source "LayerViewListenerImpl.java"

# interfaces
.implements Lcom/amap/api/navi/custom/g;


# instance fields
.field private a:Lcom/amap/api/navi/custom/a;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/custom/a;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->y()V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->j(I)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/custom/a;->a(II)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 469
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->a(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->c(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->i(Z)V

    :cond_0
    return-void
.end method

.method public final a(ZZII)V
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 388
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/custom/a;->a(ZZII)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->z()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->g(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->h(Z)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/amap/api/col/3nsl/fb;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->J()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->l(I)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->j(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->D()V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 228
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->k(I)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->I()V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->m(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->l(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->K()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->h(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->p()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 327
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->i(I)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->E()V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 418
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/a;->n(I)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->F()V

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 314
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->G()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    .line 361
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 362
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->H()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 373
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->h()V

    :cond_0
    return-void
.end method

.method public final m()D
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->i()D

    move-result-wide v0

    return-wide v0

    .line 447
    :cond_0
    sget-wide v0, Lcom/amap/api/navi/custom/a;->b:D

    return-wide v0
.end method

.method public final n()Z
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->O()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 489
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/amap/api/navi/custom/i;->a:Lcom/amap/api/navi/custom/a;

    if-eqz v0, :cond_0

    .line 497
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/a;->B()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
