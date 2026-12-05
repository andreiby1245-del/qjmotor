.class final Lcom/amap/api/col/3nsl/m$30;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->setTrafficStyleWithTextureData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;[B)V
    .locals 0

    .line 4909
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$30;->b:Lcom/amap/api/col/3nsl/m;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/m$30;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 4913
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$30;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$30;->b:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->k(Lcom/amap/api/col/3nsl/m;)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/m$30;->a:[B

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTrafficStyleWithTextureData(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 4915
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
