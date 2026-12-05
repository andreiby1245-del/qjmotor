.class public final synthetic Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda27;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector$$ExternalSyntheticLambda27;->f$0:Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/analytics/DefaultAnalyticsCollector;->lambda$onDrmSessionReleased$67(Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/net/carman/analytics/AnalyticsListener;)V

    return-void
.end method
