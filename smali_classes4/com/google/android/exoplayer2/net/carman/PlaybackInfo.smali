.class final Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
.super Ljava/lang/Object;
.source "PlaybackInfo.java"


# static fields
.field private static final PLACEHOLDER_MEDIA_PERIOD_ID:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;


# instance fields
.field public volatile bufferedPositionUs:J

.field public final discontinuityStartPositionUs:J

.field public final isLoading:Z

.field public final loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

.field public final offloadSchedulingEnabled:Z

.field public final periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

.field public final playWhenReady:Z

.field public final playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

.field public final playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

.field public final playbackState:I

.field public final playbackSuppressionReason:I

.field public volatile positionUs:J

.field public final requestedContentPositionUs:J

.field public final sleepingForOffload:Z

.field public final staticMetadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;",
            ">;"
        }
    .end annotation
.end field

.field public final timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

.field public volatile totalBufferedDurationUs:J

.field public final trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

.field public final trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->PLACEHOLDER_MEDIA_PERIOD_ID:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/Timeline;",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;",
            "JJI",
            "Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;",
            "Z",
            "Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;",
            ">;",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;",
            "ZI",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;",
            "JJJZZ)V"
        }
    .end annotation

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    .line 169
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 170
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    .line 171
    iput-wide p5, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    .line 172
    iput p7, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    .line 173
    iput-object p8, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    .line 174
    iput-boolean p9, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    .line 175
    iput-object p10, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    .line 176
    iput-object p11, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    .line 177
    iput-object p12, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    .line 178
    iput-object p13, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    .line 179
    iput-boolean p14, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    .line 180
    iput p15, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 p1, p16

    .line 181
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-wide/from16 p1, p17

    .line 182
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 p1, p19

    .line 183
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 p1, p21

    .line 184
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move/from16 p1, p23

    .line 185
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    move/from16 p1, p24

    .line 186
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    return-void
.end method

.method public static createDummy(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 25

    .line 104
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/Timeline;->EMPTY:Lcom/google/android/exoplayer2/net/carman/Timeline;

    sget-object v2, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->PLACEHOLDER_MEDIA_PERIOD_ID:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    sget-object v10, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    .line 114
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v16, Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v24}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    return-object v0
.end method

.method public static getDummyPeriodForEmptyTimeline()Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;
    .locals 1

    .line 191
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->PLACEHOLDER_MEDIA_PERIOD_ID:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    return-object v0
.end method


# virtual methods
.method public copyWithIsLoading(Z)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26

    move-object/from16 v0, p0

    .line 339
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v10

    move/from16 v10, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithLoadingMediaPeriodId(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26

    move-object/from16 v0, p0

    .line 369
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithNewPosition(Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJJJLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;",
            "JJJJ",
            "Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;",
            ">;)",
            "Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 219
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    iget-wide v5, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    return-object v1
.end method

.method public copyWithOffloadSchedulingEnabled(Z)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 28

    move-object/from16 v0, p0

    .line 464
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move-object/from16 v2, v18

    move-wide/from16 v26, v24

    move/from16 v24, p1

    move/from16 v25, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithPlayWhenReady(ZI)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26

    move-object/from16 v0, p0

    .line 403
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-object v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move/from16 v16, p2

    move-object/from16 v17, v15

    move/from16 v15, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithPlaybackError(Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26

    move-object/from16 v0, p0

    .line 309
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 28

    move-object/from16 v0, p0

    .line 433
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move-wide/from16 v26, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v26

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithPlaybackState(I)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 26

    move-object/from16 v0, p0

    .line 279
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move/from16 v8, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithSleepingForOffload(Z)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 28

    move-object/from16 v0, p0

    .line 494
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/net/carman/Timeline;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    move-object/from16 v2, v18

    move-wide/from16 v26, v24

    move/from16 v25, p1

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public copyWithTimeline(Lcom/google/android/exoplayer2/net/carman/Timeline;)Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;
    .locals 28

    move-object/from16 v0, p0

    .line 249
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->requestedContentPositionUs:J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->discontinuityStartPositionUs:J

    iget v8, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackState:I

    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackError:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    iget-boolean v10, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->isLoading:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    iget-object v12, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;

    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->staticMetadata:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->loadingMediaPeriodId:Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playWhenReady:Z

    iget v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackSuppressionReason:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->playbackParameters:Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;

    move-object/from16 v18, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->bufferedPositionUs:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->totalBufferedDurationUs:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->positionUs:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->offloadSchedulingEnabled:Z

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;->sleepingForOffload:Z

    move-wide/from16 v26, v23

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v26

    move/from16 v25, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/google/android/exoplayer2/net/carman/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/net/carman/Timeline;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;JJILcom/google/android/exoplayer2/net/carman/ExoPlaybackException;ZLcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectorResult;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaPeriodId;ZILcom/google/android/exoplayer2/net/carman/PlaybackParameters;JJJZZ)V

    move-object/from16 v16, v1

    return-object v16
.end method
