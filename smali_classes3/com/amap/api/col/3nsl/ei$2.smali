.class final Lcom/amap/api/col/3nsl/ei$2;
.super Ljava/lang/Object;
.source "MapOverlayViewGroup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ei;->hideInfoWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ei;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ei;)V
    .locals 0

    .line 955
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 958
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->d(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 959
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->d(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 960
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->d(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ei;->removeView(Landroid/view/View;)V

    .line 961
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->d(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 962
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/drawable/Drawable;)V

    .line 963
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->e(Lcom/amap/api/col/3nsl/ei;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Landroid/graphics/drawable/Drawable;)V

    .line 964
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ei$2;->a:Lcom/amap/api/col/3nsl/ei;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ei;->f(Lcom/amap/api/col/3nsl/ei;)Landroid/view/View;

    :cond_0
    return-void
.end method
