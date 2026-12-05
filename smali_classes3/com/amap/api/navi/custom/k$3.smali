.class final Lcom/amap/api/navi/custom/k$3;
.super Ljava/lang/Object;
.source "NaviView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/k;->A()V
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

    .line 1894
    iput-object p1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1900
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->j(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/k$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k$b;->sendEmptyMessage(I)Z

    .line 1903
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->k(Lcom/amap/api/navi/custom/k;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1904
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->k(Lcom/amap/api/navi/custom/k;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1905
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1906
    iget-object v1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->k(Lcom/amap/api/navi/custom/k;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1910
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->l(Lcom/amap/api/navi/custom/k;)V

    .line 1913
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->l()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hg;->b(Lcom/amap/api/navi/custom/h;)I

    move-result v0

    .line 1914
    iget-object v1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->m(Lcom/amap/api/navi/custom/k;)I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 1915
    const-string v1, "composite"

    const-string/jumbo v2, "strategy:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    iget-object v1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v1, v0}, Lcom/amap/api/navi/custom/k;->a(Lcom/amap/api/navi/custom/k;I)I

    .line 1917
    iget-object v1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1919
    iget-object v1, p0, Lcom/amap/api/navi/custom/k$3;->a:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->f(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/custom/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/navi/custom/g;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1923
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
