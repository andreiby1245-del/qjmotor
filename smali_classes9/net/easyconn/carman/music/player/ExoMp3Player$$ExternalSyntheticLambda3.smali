.class public final synthetic Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoMp3Player;Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$1:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/player/ExoMp3Player;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$1:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoMp3Player;->lambda$initExoPlayer$0$net-easyconn-carman-music-player-ExoMp3Player(Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
