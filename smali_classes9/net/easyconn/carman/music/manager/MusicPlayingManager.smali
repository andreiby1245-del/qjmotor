.class public Lnet/easyconn/carman/music/manager/MusicPlayingManager;
.super Ljava/lang/Object;
.source "MusicPlayingManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;
    }
.end annotation


# static fields
.field private static mInstance:Lnet/easyconn/carman/music/manager/MusicPlayingManager;


# instance fields
.field private mirrorContainHeight:I

.field private mirrorContainWidth:I

.field private final playing:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-direct {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->playing:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mInstance:Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mInstance:Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    invoke-direct {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mInstance:Lnet/easyconn/carman/music/manager/MusicPlayingManager;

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
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mInstance:Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    return-object v0
.end method


# virtual methods
.method public addMusicChangeListener(Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->getSourceList()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->getSourceList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getMirrorContainWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mirrorContainWidth:I

    return v0
.end method

.method public getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->playing:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-object v0
.end method

.method public getPlayingAudioInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->playing:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->playing:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isShowMiniBar()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mirrorContainHeight:I

    if-lez v0, :cond_1

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mirrorContainWidth:I

    if-lez v1, :cond_1

    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    const/16 v2, 0x640

    if-gt v1, v2, :cond_0

    const v1, 0x400ccccd    # 2.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public removeMusicChangeListener(Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->getSourceList()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->getSourceList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMirrorContainHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mirrorContainHeight:I

    return-void
.end method

.method public setMirrorContainWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->mirrorContainWidth:I

    return-void
.end method
