.class final Lcom/amap/api/navi/custom/k$1;
.super Ljava/lang/Object;
.source "NaviView.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/gj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/k;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/k;)V
    .locals 0

    .line 583
    iput-object p1, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 597
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 598
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->g(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/enums/MapStyle;)V
    .locals 1

    .line 587
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 588
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 591
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 605
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 606
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 609
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 616
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 617
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->d(I)V

    const/4 v0, 0x3

    if-ne v0, p1, :cond_0

    .line 619
    iget-object p1, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {p1}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/api/navi/custom/g;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 623
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 629
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 630
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->d(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 636
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 637
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->h(I)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 644
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/custom/g;->e(Z)V

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/k;Z)V

    .line 647
    iget-object p1, p0, Lcom/amap/api/navi/custom/k$1;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {p1}, Lcom/amap/api/navi/custom/k;->g(Lcom/amap/api/navi/custom/k;)V

    return-void
.end method
