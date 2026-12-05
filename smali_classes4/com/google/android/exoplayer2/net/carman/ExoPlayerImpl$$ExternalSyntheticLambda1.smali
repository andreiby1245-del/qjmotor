.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/MediaItem;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Player$Listener;

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->lambda$updatePlaybackInfo$14(Lcom/google/android/exoplayer2/net/carman/MediaItem;ILcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    return-void
.end method
