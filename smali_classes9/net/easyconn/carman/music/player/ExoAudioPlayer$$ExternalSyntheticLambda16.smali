.class public final synthetic Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;->f$1:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iget v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;->f$1:F

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lambda$setVolume$13$net-easyconn-carman-music-player-ExoAudioPlayer(F)V

    return-void
.end method
