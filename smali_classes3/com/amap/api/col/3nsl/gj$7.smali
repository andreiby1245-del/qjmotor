.class final Lcom/amap/api/col/3nsl/gj$7;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gj;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$7;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 482
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$7;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_0

    .line 483
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$7;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gj;->a(Lcom/amap/api/col/3nsl/gj;I)Z

    return-void

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$7;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 488
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
