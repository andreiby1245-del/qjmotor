.class final Lcom/amap/api/col/3nsl/ev$3;
.super Ljava/lang/Object;
.source "LbsNaviViewCore.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ev;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field final synthetic b:Lcom/amap/api/col/3nsl/ev;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ev;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1747
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ev$3;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1751
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->i(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/col/3nsl/ev$a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ev$a;->sendEmptyMessage(I)Z

    .line 1752
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$3;->a:Landroid/view/WindowManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1753
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->j(Lcom/amap/api/col/3nsl/ev;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$3;->a:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1755
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->k(Lcom/amap/api/col/3nsl/ev;)V

    .line 1757
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->j(Lcom/amap/api/col/3nsl/ev;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v0

    .line 1758
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ev;->l(Lcom/amap/api/col/3nsl/ev;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1761
    :cond_0
    const-string v1, "composite"

    const-string/jumbo v2, "strategy:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/col/3nsl/ev;I)I

    .line 1763
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$3;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/col/3nsl/ev;I)V

    .line 1765
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1767
    invoke-interface {v1, v0}, Lcom/amap/api/navi/INaviInfoCallback;->onStrategyChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1770
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
