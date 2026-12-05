.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda5;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda5;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaMetadata;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Player$Listener;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->lambda$updatePlaybackInfo$18(Lcom/google/android/exoplayer2/net/carman/MediaMetadata;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    return-void
.end method
