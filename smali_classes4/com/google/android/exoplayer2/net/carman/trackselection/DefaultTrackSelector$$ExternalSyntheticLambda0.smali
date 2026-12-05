.class public final synthetic Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;->$r8$lambda$TsLSqXZrbOTxJpb5HTKFGiY4Cj4(Lcom/google/android/exoplayer2/net/carman/trackselection/DefaultTrackSelector;Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result p1

    return p1
.end method
