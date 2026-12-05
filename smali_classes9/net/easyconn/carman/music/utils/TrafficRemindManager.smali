.class public Lnet/easyconn/carman/music/utils/TrafficRemindManager;
.super Ljava/lang/Object;
.source "TrafficRemindManager.java"


# static fields
.field private static manager:Lnet/easyconn/carman/music/utils/TrafficRemindManager;


# instance fields
.field private dialogRemind:Z

.field private speechRemind:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->speechRemind:Z

    .line 24
    iput-boolean v0, p0, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->dialogRemind:Z

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->manager:Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->manager:Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    invoke-direct {v2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->manager:Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 8
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->manager:Lnet/easyconn/carman/music/utils/TrafficRemindManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public isNeedRemind()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setDialogRemind(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->dialogRemind:Z

    return-void
.end method

.method public setSpeechRemind(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->speechRemind:Z

    return-void
.end method
