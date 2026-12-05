.class public final Lcom/jieli/running2/util/LiveStreamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(I)Lcom/jieli/lib/dv/control/player/RealtimeStream;
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/jieli/running2/util/LiveStreamManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/jieli/lib/dv/control/player/RealtimeStream;

    invoke-direct {v1, p0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;-><init>(I)V

    sput-object v1, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    return-object p0
.end method

.method public static release()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->release()Z

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/jieli/running2/util/LiveStreamManager;->bsdzdo:Lcom/jieli/lib/dv/control/player/RealtimeStream;

    :cond_0
    return-void
.end method
