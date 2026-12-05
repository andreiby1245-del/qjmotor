.class final Lcom/amap/api/navi/core/j$3;
.super Lcom/amap/api/col/3nsl/qg;
.source "Ae8Control.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/j;->a(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/AMapNaviPath;

.field final synthetic b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

.field final synthetic c:Lcom/amap/api/navi/core/j;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/j;Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)V
    .locals 0

    .line 1974
    iput-object p1, p0, Lcom/amap/api/navi/core/j$3;->c:Lcom/amap/api/navi/core/j;

    iput-object p2, p0, Lcom/amap/api/navi/core/j$3;->a:Lcom/amap/api/navi/model/AMapNaviPath;

    iput-object p3, p0, Lcom/amap/api/navi/core/j$3;->b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 5

    .line 1978
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/j$3;->c:Lcom/amap/api/navi/core/j;

    invoke-static {v0}, Lcom/amap/api/navi/core/j;->d(Lcom/amap/api/navi/core/j;)Lcom/autonavi/amap/navicore/AMapNaviCoreManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/core/j$3;->a:Lcom/amap/api/navi/model/AMapNaviPath;

    new-instance v2, Lcom/amap/api/navi/core/h;

    iget-object v3, p0, Lcom/amap/api/navi/core/j$3;->c:Lcom/amap/api/navi/core/j;

    invoke-static {v3}, Lcom/amap/api/navi/core/j;->f(Lcom/amap/api/navi/core/j;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/api/navi/core/j$3;->b:Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    invoke-direct {v2, v3, v4}, Lcom/amap/api/navi/core/h;-><init>(Landroid/content/Context;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getRestrictareaInfo(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/autonavi/amap/navicore/RestrictAreaInfoObserver;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1981
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
