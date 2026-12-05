.class final Lcom/amap/api/navi/core/a$1;
.super Ljava/lang/Object;
.source "AMapEyrieViewObserverImpl.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/a;->setMapStatus(Lcom/autonavi/ae/maps/CoreMapOperatorStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/a;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/a;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/amap/api/navi/core/a$1;->a:Lcom/amap/api/navi/core/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/amap/api/navi/core/a$1;->a:Lcom/amap/api/navi/core/a;

    invoke-static {v0}, Lcom/amap/api/navi/core/a;->a(Lcom/amap/api/navi/core/a;)Lcom/amap/api/navi/custom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->g()V

    return-void
.end method

.method public final onFinish()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/amap/api/navi/core/a$1;->a:Lcom/amap/api/navi/core/a;

    invoke-static {v0}, Lcom/amap/api/navi/core/a;->a(Lcom/amap/api/navi/core/a;)Lcom/amap/api/navi/custom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->g()V

    return-void
.end method
