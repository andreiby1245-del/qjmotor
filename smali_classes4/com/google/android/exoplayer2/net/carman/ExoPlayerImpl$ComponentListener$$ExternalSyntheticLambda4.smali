.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Player$Listener;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$ComponentListener;->lambda$onMetadata$4$com-google-android-exoplayer2-net-carman-ExoPlayerImpl$ComponentListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    return-void
.end method
