.class public final synthetic Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;

.field public final synthetic f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$1:Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$1:Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda53;->f$2:Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector;->lambda$onLoadCompleted$24(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;Lcom/google/android/exoplayer2/net/carman/source/MediaLoadData;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V

    return-void
.end method
