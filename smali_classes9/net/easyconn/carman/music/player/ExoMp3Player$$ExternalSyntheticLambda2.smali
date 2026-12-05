.class public final synthetic Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoMp3Player;ZLcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;->f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoMp3Player;->lambda$play$1$net-easyconn-carman-music-player-ExoMp3Player(ZLcom/google/android/exoplayer2/net/carman/source/MediaSource;)V

    return-void
.end method
