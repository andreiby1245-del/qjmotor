.class public Lcom/boshi/gkdnavi/utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzfor:Lcom/boshi/gkdnavi/utils/ThreadPoolManager;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

.field public final bsdzif:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;-><init>(IIJ)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    .line 3
    new-instance v0, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;-><init>(IIJ)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzif:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/ThreadPoolManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzfor:Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzfor:Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzfor:Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzfor:Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    return-object v0
.end method


# virtual methods
.method public getDownloadPool()Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzif:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-object v0
.end method

.method public getLongPool()Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-object v0
.end method
