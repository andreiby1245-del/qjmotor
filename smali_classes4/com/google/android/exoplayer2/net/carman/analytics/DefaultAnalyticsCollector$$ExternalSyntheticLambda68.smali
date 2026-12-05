.class public final synthetic Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda68;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda68;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda68;->f$1:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda68;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda68;->f$1:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;

    invoke-static {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector;->lambda$onVideoDisabled$18(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V

    return-void
.end method
