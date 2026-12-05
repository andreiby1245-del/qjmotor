.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$IterationFinishedEvent;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda9;->f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Lcom/google/android/exoplayer2/net/carman/util/FlagSet;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda9;->f$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Player$Listener;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->lambda$new$0$com-google-android-exoplayer2-net-carman-ExoPlayerImpl(Lcom/google/android/exoplayer2/net/carman/Player$Listener;Lcom/google/android/exoplayer2/net/carman/util/FlagSet;)V

    return-void
.end method
