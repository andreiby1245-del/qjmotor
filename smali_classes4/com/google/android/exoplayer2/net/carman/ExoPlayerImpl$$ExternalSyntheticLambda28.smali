.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

.field public final synthetic f$2:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$0:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$1:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$2:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$0:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$1:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl$$ExternalSyntheticLambda28;->f$2:Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Player$Listener;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImpl;->lambda$updatePlaybackInfo$13(ILcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$PositionInfo;Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    return-void
.end method
