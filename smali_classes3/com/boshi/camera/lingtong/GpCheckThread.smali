.class public Lcom/boshi/camera/lingtong/GpCheckThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/boshi/camera/DvrCamera;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/boshi/camera/DvrCamera;
    .locals 2

    .line 2
    new-instance v0, Lcom/boshi/camera/lingtong/GPCamera;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/GPCamera;-><init>()V

    .line 3
    invoke-interface {v0}, Lcom/boshi/camera/product/IGPCamera;->connectGpWifi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "TAG223"

    const-string v1, "MstarCheckThread: true"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object v0, Lcom/boshi/camera/DvrCamera;->GP:Lcom/boshi/camera/DvrCamera;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/GpCheckThread;->call()Lcom/boshi/camera/DvrCamera;

    move-result-object v0

    return-object v0
.end method
