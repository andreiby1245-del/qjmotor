.class public Lnet/carman/engine/map/TrtcInfoManager;
.super Ljava/lang/Object;
.source "TrtcInfoManager.java"


# static fields
.field private static volatile mInstance:Lnet/carman/engine/map/TrtcInfoManager;


# instance fields
.field private trtcCallbackInterface:Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lnet/carman/engine/map/TrtcInfoManager$1;

    invoke-direct {v0, p0}, Lnet/carman/engine/map/TrtcInfoManager$1;-><init>(Lnet/carman/engine/map/TrtcInfoManager;)V

    iput-object v0, p0, Lnet/carman/engine/map/TrtcInfoManager;->trtcCallbackInterface:Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    return-void
.end method

.method public static get()Lnet/carman/engine/map/TrtcInfoManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/carman/engine/map/TrtcInfoManager;->mInstance:Lnet/carman/engine/map/TrtcInfoManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/carman/engine/map/TrtcInfoManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/carman/engine/map/TrtcInfoManager;->mInstance:Lnet/carman/engine/map/TrtcInfoManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/carman/engine/map/TrtcInfoManager;

    invoke-direct {v1}, Lnet/carman/engine/map/TrtcInfoManager;-><init>()V

    sput-object v1, Lnet/carman/engine/map/TrtcInfoManager;->mInstance:Lnet/carman/engine/map/TrtcInfoManager;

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
    sget-object v0, Lnet/carman/engine/map/TrtcInfoManager;->mInstance:Lnet/carman/engine/map/TrtcInfoManager;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/carman/engine/map/TrtcInfoManager;->trtcCallbackInterface:Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->addTrtcCallbackInterface(Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/carman/engine/map/TrtcInfoManager;->trtcCallbackInterface:Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->removeTrtcCallbackInterface(Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;)V

    return-void
.end method
