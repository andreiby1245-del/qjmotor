.class public Lcom/jieli/running2/util/ClientManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClient()Lcom/jieli/lib/dv/control/DeviceClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/jieli/running2/util/ClientManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/jieli/lib/dv/control/DeviceClient;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/jieli/lib/dv/control/DeviceClient;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    return-object v0
.end method

.method public static release()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->release()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/jieli/running2/util/ClientManager;->bsdzdo:Lcom/jieli/lib/dv/control/DeviceClient;

    :cond_0
    return-void
.end method
