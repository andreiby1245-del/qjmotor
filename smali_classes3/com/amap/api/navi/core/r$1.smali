.class final Lcom/amap/api/navi/core/r$1;
.super Ljava/lang/Object;
.source "OptimalObserverImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/r;->onHasOptimalRoute(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/navi/core/r;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/r;Z)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/amap/api/navi/core/r$1;->b:Lcom/amap/api/navi/core/r;

    iput-boolean p2, p0, Lcom/amap/api/navi/core/r$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 17
    invoke-static {}, Lcom/amap/api/navi/core/f;->a()Lcom/amap/api/navi/core/f;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/navi/core/r$1;->a:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/f;->a(Z)V

    return-void
.end method
