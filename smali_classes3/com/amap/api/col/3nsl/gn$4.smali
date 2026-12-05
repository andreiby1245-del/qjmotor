.class final Lcom/amap/api/col/3nsl/gn$4;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gn;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 1201
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn$4;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1204
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$4;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/amap/api/col/3nsl/gn;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1205
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$4;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gn;->d(Lcom/amap/api/col/3nsl/gn;)V

    :cond_0
    return-void
.end method
