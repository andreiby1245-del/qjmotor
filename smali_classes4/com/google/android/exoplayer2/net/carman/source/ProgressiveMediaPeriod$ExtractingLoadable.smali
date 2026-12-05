.class final Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;
.super Ljava/lang/Object;
.source "ProgressiveMediaPeriod.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/upstream/Loader$Loadable;
.implements Lcom/google/android/exoplayer2/net/carman/source/IcyDataSource$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ExtractingLoadable"
.end annotation


# instance fields
.field private final dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

.field private dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

.field private final extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

.field private icyTrackOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private length:J

.field private volatile loadCanceled:Z

.field private final loadCondition:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

.field private final loadTaskId:J

.field private pendingExtractorSeek:Z

.field private final positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

.field private final progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

.field private seekTimeUs:J

.field private seenIcyMetadata:Z

.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;Landroid/net/Uri;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;)V
    .locals 0

    .line 982
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 983
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->uri:Landroid/net/Uri;

    .line 984
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    .line 985
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    .line 986
    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    .line 987
    iput-object p6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCondition:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    .line 988
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    const/4 p1, 0x1

    .line 989
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->pendingExtractorSeek:Z

    const-wide/16 p1, -0x1

    .line 990
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->length:J

    .line 991
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/source/LoadEventInfo;->getNewId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadTaskId:J

    const-wide/16 p1, 0x0

    .line 992
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->buildDataSpec(J)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    return-void
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;)Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;
    .locals 0

    .line 957
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    return-object p0
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;)J
    .locals 2

    .line 957
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadTaskId:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;
    .locals 0

    .line 957
    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    return-object p0
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;)J
    .locals 2

    .line 957
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seekTimeUs:J

    return-wide v0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;)J
    .locals 2

    .line 957
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->length:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;JJ)V
    .locals 0

    .line 957
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->setLoadPosition(JJ)V

    return-void
.end method

.method private buildDataSpec(J)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;
    .locals 2

    .line 1081
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->uri:Landroid/net/Uri;

    .line 1082
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object v0

    .line 1083
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setPosition(J)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    .line 1084
    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$1400(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setKey(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    const/4 p2, 0x6

    .line 1085
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setFlags(I)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    .line 1087
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$1300()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->setHttpRequestHeaders(Ljava/util/Map;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;

    move-result-object p1

    .line 1088
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec$Builder;->build()Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    move-result-object p1

    return-object p1
.end method

.method private setLoadPosition(JJ)V
    .locals 1

    .line 1092
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    iput-wide p1, v0, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;->position:J

    .line 1093
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seekTimeUs:J

    const/4 p1, 0x1

    .line 1094
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->pendingExtractorSeek:Z

    const/4 p1, 0x0

    .line 1095
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seenIcyMetadata:Z

    return-void
.end method


# virtual methods
.method public cancelLoad()V
    .locals 1

    const/4 v0, 0x1

    .line 999
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCanceled:Z

    return-void
.end method

.method public load()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_8

    .line 1005
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCanceled:Z

    if-nez v2, :cond_8

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    .line 1007
    :try_start_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    iget-wide v10, v5, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;->position:J

    .line 1008
    invoke-direct {p0, v10, v11}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->buildDataSpec(J)Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    .line 1009
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;->open(Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->length:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    .line 1011
    iput-wide v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->length:J

    .line 1013
    :cond_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;->parse(Ljava/util/Map;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$702(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    .line 1014
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    .line 1015
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$700(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$700(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    move-result-object v6

    iget v6, v6, Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;->metadataInterval:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 1016
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/source/IcyDataSource;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v7}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$700(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    move-result-object v7

    iget v7, v7, Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;->metadataInterval:I

    invoke-direct {v5, v6, v7, p0}, Lcom/google/android/exoplayer2/net/carman/source/IcyDataSource;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;ILcom/google/android/exoplayer2/net/carman/source/IcyDataSource$Listener;)V

    .line 1017
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->icyTrack()Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->icyTrackOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 1018
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$800()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/net/carman/Format;)V

    :cond_1
    move-object v7, v5

    .line 1020
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->uri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    .line 1023
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    iget-wide v12, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->length:J

    iget-object v14, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    .line 1020
    invoke-interface/range {v6 .. v14}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->init(Lcom/google/android/exoplayer2/net/carman/upstream/DataReader;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;)V

    .line 1028
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$700(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Lcom/google/android/exoplayer2/net/carman/metadata/icy/IcyHeaders;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 1029
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->disableSeekingOnMp3Streams()V

    .line 1032
    :cond_2
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->pendingExtractorSeek:Z

    if-eqz v5, :cond_3

    .line 1033
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seekTimeUs:J

    invoke-interface {v5, v10, v11, v6, v7}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->seek(JJ)V

    .line 1034
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->pendingExtractorSeek:Z

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 1036
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCanceled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    .line 1038
    :try_start_1
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCondition:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;->block()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1042
    :try_start_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    invoke-interface {v5, v6}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->read(Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;)I

    move-result v1

    .line 1043
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v5

    .line 1044
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v7}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$900(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)J

    move-result-wide v7

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    .line 1046
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->loadCondition:Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/net/carman/util/ConditionVariable;->close()Z

    .line 1047
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v7}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$1100(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v8}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$1000(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)Ljava/lang/Runnable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_1

    .line 1040
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    if-ne v1, v2, :cond_5

    move v1, v0

    goto :goto_2

    .line 1053
    :cond_5
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_6

    .line 1054
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;->position:J

    .line 1056
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSourceUtil;->closeQuietly(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    if-eq v1, v2, :cond_7

    .line 1053
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    .line 1054
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->positionHolder:Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->progressiveMediaExtractor:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;->position:J

    .line 1056
    :cond_7
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/StatsDataSource;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/upstream/DataSourceUtil;->closeQuietly(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;)V

    .line 1057
    throw v0

    :cond_8
    return-void
.end method

.method public onIcyMetadata(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 9

    .line 1067
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seenIcyMetadata:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seekTimeUs:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->this$0:Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;->access$1200(Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seekTimeUs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    .line 1068
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v6

    .line 1069
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->icyTrackOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 1070
    invoke-interface {v2, p1, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    .line 1071
    invoke-interface/range {v2 .. v8}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/net/carman/extractor/TrackOutput$CryptoData;)V

    const/4 p1, 0x1

    .line 1073
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaPeriod$ExtractingLoadable;->seenIcyMetadata:Z

    return-void
.end method
