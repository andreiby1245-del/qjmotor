.class final Lcom/amap/api/col/3nsl/fg$3;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fg;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 0

    .line 1131
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1135
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->G(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/col/3nsl/fg$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessage(I)Z

    .line 1136
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->H(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v0

    .line 1137
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->B(Lcom/amap/api/col/3nsl/fg;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1140
    :cond_0
    const-string v1, "composite"

    const-string/jumbo v2, "strategy:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1, v0}, Lcom/amap/api/col/3nsl/fg;->c(Lcom/amap/api/col/3nsl/fg;I)I

    .line 1142
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$3;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->B(Lcom/amap/api/col/3nsl/fg;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/col/3nsl/fg;I)V

    .line 1144
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1146
    invoke-interface {v1, v0}, Lcom/amap/api/navi/INaviInfoCallback;->onStrategyChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
