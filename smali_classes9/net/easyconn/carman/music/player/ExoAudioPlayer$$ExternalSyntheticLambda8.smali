.class public final synthetic Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$1:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$1:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lambda$getCurrentPosition$17$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
