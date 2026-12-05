.class public Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$b3C2S-ufnhBC8g7pyngvIIzYx70(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lvEw5B1pL_nTx0WLiVEoE4jnzGU(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearStack() displayId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", root:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VirtualScreenRootManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContentView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->clearStack()V

    :cond_0
    return-void
.end method

.method private synthetic b(I)V
    .locals 5

    const-string v0, "release() onMainThread displayId:"

    const-class v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "VirtualScreenRootManager"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", root:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDestroy()V

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualContext;->releaseVirtualContext(I)V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->b:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;

    return-object v0
.end method


# virtual methods
.method public addVirtualScreenRoot(ILnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearStack(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVirtualScreenRoot(I)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    return-object p1
.end method

.method public getVirtualScreenRootView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContentView()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public release()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;->release(I)V

    return-void
.end method

.method public release(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release() displayId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootManager;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
