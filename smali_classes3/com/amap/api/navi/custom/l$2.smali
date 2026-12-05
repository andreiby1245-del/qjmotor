.class final Lcom/amap/api/navi/custom/l$2;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/l;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/l;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 0

    .line 861
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 865
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->k(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/l$a;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/l$a;->sendEmptyMessage(I)Z

    .line 866
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->l(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/h;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hg;->b(Lcom/amap/api/navi/custom/h;)I

    move-result v0

    .line 867
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->m(Lcom/amap/api/navi/custom/l;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 870
    :cond_0
    const-string v1, "composite"

    const-string/jumbo v2, "strategy:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1, v0}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/l;I)I

    .line 872
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 873
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$2;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/api/navi/custom/g;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 876
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
