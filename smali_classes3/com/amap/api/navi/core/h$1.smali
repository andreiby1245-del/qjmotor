.class final Lcom/amap/api/navi/core/h$1;
.super Ljava/lang/Object;
.source "AMapNaviRestrictAreaInfoObserverImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/h;->onRestrictAreaInfoResult(ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/amap/api/navi/core/h;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/h;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/amap/api/navi/core/h$1;->d:Lcom/amap/api/navi/core/h;

    iput-boolean p2, p0, Lcom/amap/api/navi/core/h$1;->a:Z

    iput-object p3, p0, Lcom/amap/api/navi/core/h$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/navi/core/h$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 30
    iget-object v0, p0, Lcom/amap/api/navi/core/h$1;->d:Lcom/amap/api/navi/core/h;

    invoke-static {v0}, Lcom/amap/api/navi/core/h;->a(Lcom/amap/api/navi/core/h;)Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/amap/api/navi/core/h$1;->d:Lcom/amap/api/navi/core/h;

    invoke-static {v0}, Lcom/amap/api/navi/core/h;->a(Lcom/amap/api/navi/core/h;)Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/navi/core/h$1;->a:Z

    iget-object v2, p0, Lcom/amap/api/navi/core/h$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/navi/core/h$1;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;->onRestrictAreaInfoResult(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
