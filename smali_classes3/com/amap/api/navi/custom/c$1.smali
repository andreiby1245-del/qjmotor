.class final Lcom/amap/api/navi/custom/c$1;
.super Ljava/lang/Object;
.source "AmapNaviViewCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/c;->showOrHideCrossImage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/navi/custom/c;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/c;Z)V
    .locals 0

    .line 2123
    iput-object p1, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    iput-boolean p2, p0, Lcom/amap/api/navi/custom/c$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2127
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c$1;->a:Z

    invoke-static {v0, v1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/custom/c;Z)Z

    .line 2128
    iget-object v0, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v0}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/custom/c;)V

    .line 2130
    iget-object v0, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v0}, Lcom/amap/api/navi/custom/c;->d(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/view/NaviInfoLayout_L;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v1}, Lcom/amap/api/navi/custom/c;->b(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v4, v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v1}, Lcom/amap/api/navi/custom/c;->c(Lcom/amap/api/navi/custom/c;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setGPSViewVisible(Z)V

    .line 2131
    iget-object v0, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v0}, Lcom/amap/api/navi/custom/c;->e(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/view/NaviInfoLayout_P;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v1}, Lcom/amap/api/navi/custom/c;->b(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    if-eq v4, v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/navi/custom/c$1;->b:Lcom/amap/api/navi/custom/c;

    invoke-static {v1}, Lcom/amap/api/navi/custom/c;->c(Lcom/amap/api/navi/custom/c;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setGPSViewVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
