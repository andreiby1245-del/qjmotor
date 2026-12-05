.class public Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "ExoMp3Player.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/player/ExoMp3Player;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "UpdateHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/player/ExoMp3Player;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/player/ExoMp3Player;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/player/ExoMp3Player;

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lnet/easyconn/carman/music/player/ExoMp3Player;->access$100(Lnet/easyconn/carman/music/player/ExoMp3Player;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/music/player/ExoMp3Player;->access$100(Lnet/easyconn/carman/music/player/ExoMp3Player;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setVolume(F)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    const-wide/16 v3, 0x3e8

    .line 15
    invoke-virtual {p0, v2, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz v0, :cond_2

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/music/player/ExoMp3Player;->access$000(Lnet/easyconn/carman/music/player/ExoMp3Player;)V

    :cond_2
    :goto_0
    return-void
.end method
