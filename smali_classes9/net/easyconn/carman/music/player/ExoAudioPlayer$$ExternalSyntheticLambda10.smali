.class public final synthetic Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field public final synthetic f$1:Lnet/easyconn/carman/music/data/model/AudioInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;->f$1:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;->f$1:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lambda$prepare$6$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void
.end method
