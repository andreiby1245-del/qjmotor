.class public abstract Lnet/easyconn/carman/music/player/BaseAudioPlayer;
.super Ljava/lang/Object;
.source "BaseAudioPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;
    }
.end annotation


# static fields
.field public static final BASE_MSG:I = 0x20000

.field public static final MSG_PLAY_DELAY_TIME:I = 0x3e8

.field public static final MSG_PLAY_UPDATE:I = 0x10007

.field private static final TAG:Ljava/lang/String; = "BaseAudioPlayer"


# instance fields
.field protected updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;-><init>(Lnet/easyconn/carman/music/player/BaseAudioPlayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    return-void
.end method


# virtual methods
.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getStates()Lnet/easyconn/carman/music/player/PlayerStates;
.end method

.method public isReadyChangeItem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end method

.method public abstract prepare(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract resume()V
.end method

.method public abstract seek(I)V
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
.end method

.method public abstract setVolume(F)V
.end method

.method public setVolumeChangeRate(F)V
    .locals 0

    return-void
.end method

.method public abstract stop()V
.end method

.method protected abstract updateEvents()V
.end method
