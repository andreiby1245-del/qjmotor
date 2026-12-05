.class public final Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;
.super Lcom/google/android/exoplayer2/net/carman/source/BaseMediaSource;
.source "SingleSampleMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

.field private final dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

.field private final durationUs:J

.field private final format:Lcom/google/android/exoplayer2/net/carman/Format;

.field private final loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

.field private final mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

.field private final timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

.field private transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

.field private final treatLoadErrorsAsEndOfStream:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;JLcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;)V
    .locals 8

    .line 154
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/source/BaseMediaSource;-><init>()V

    .line 155
    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    .line 156
    iput-wide p4, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->durationUs:J

    .line 157
    iput-object p6, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    .line 158
    iput-boolean p7, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->treatLoadErrorsAsEndOfStream:Z

    .line 159
    new-instance p3, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;-><init>()V

    sget-object p6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 161
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object p3

    iget-object p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->uri:Landroid/net/Uri;

    .line 162
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object p3

    .line 163
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p6

    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setSubtitleConfigurations(Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object p3

    move-object/from16 p6, p8

    .line 164
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setTag(Ljava/lang/Object;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object p3

    .line 165
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    .line 166
    new-instance p3, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    iget-object p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->mimeType:Ljava/lang/String;

    const-string p7, "text/x-unknown"

    .line 168
    invoke-static {p6, p7}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p3

    iget-object p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->language:Ljava/lang/String;

    .line 169
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p3

    iget p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->selectionFlags:I

    .line 170
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p3

    iget p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->roleFlags:I

    .line 171
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p3

    iget-object p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->label:Ljava/lang/String;

    .line 172
    invoke-virtual {p3, p6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p3

    .line 173
    iget-object p6, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->id:Ljava/lang/String;

    if-eqz p6, :cond_0

    iget-object p1, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->id:Ljava/lang/String;

    :cond_0
    invoke-virtual {p3, p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 175
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;-><init>()V

    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;->uri:Landroid/net/Uri;

    .line 177
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 178
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setFlags(I)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->build()Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    .line 180
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/SinglePeriodTimeline;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v1, p4

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/net/carman/source/SinglePeriodTimeline;-><init>(JZZZLjava/lang/Object;Lcom/google/android/exoplayer2/net/carman/MediaItem;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;JLcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource$1;)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p8}, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/MediaItem$SubtitleConfiguration;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;JLcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createPeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;J)Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
    .locals 10

    .line 210
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaPeriod;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->durationUs:J

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    .line 217
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->createEventDispatcher(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;

    move-result-object v8

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->treatLoadErrorsAsEndOfStream:Z

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaPeriod;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/Format;JLcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;Z)V

    return-object v0
.end method

.method public getMediaItem()Lcom/google/android/exoplayer2/net/carman/MediaItem;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->mediaItem:Lcom/google/android/exoplayer2/net/carman/MediaItem;

    return-object v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method protected prepareSourceInternal(Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->transferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    .line 200
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaSource;->refreshSourceInfo(Lcom/google/android/exoplayer2/net/carman/Timeline;)V

    return-void
.end method

.method public releasePeriod(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V
    .locals 0

    .line 223
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaPeriod;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/source/SingleSampleMediaPeriod;->release()V

    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 0

    return-void
.end method
