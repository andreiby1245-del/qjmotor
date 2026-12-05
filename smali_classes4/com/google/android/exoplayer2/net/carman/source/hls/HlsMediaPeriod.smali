.class public final Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;
.super Ljava/lang/Object;
.source "HlsMediaPeriod.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;
.implements Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper$Callback;
.implements Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;


# instance fields
.field private final allocator:Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;

.field private final allowChunklessPreparation:Z

.field private audioVideoSampleStreamWrapperCount:I

.field private callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

.field private compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

.field private final compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

.field private final dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsDataSourceFactory;

.field private final drmEventDispatcher:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;

.field private final drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

.field private enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

.field private final eventDispatcher:Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;

.field private final extractorFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsExtractorFactory;

.field private final loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

.field private manifestUrlIndicesPerWrapper:[[I

.field private final mediaTransferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

.field private final metadataType:I

.field private pendingPrepareCount:I

.field private final playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

.field private final playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

.field private sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

.field private final streamWrapperIndices:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/google/android/exoplayer2/net/carman/source/SampleStream;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final timestampAdjusterProvider:Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

.field private trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

.field private final useSessionKeys:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/hls/HlsExtractorFactory;Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;Lcom/google/android/exoplayer2/net/carman/source/hls/HlsDataSourceFactory;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;ZIZLcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->extractorFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsExtractorFactory;

    .line 131
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    .line 132
    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsDataSourceFactory;

    .line 133
    iput-object p4, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    .line 134
    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    .line 135
    iput-object p6, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;

    .line 136
    iput-object p7, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    .line 137
    iput-object p8, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->eventDispatcher:Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;

    .line 138
    iput-object p9, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->allocator:Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;

    .line 139
    iput-object p10, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    .line 140
    iput-boolean p11, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    .line 141
    iput p12, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->metadataType:I

    .line 142
    iput-boolean p13, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->useSessionKeys:Z

    .line 143
    iput-object p14, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    const/4 p1, 0x0

    .line 144
    new-array p2, p1, [Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    .line 145
    invoke-interface {p10, p2}, Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;->createCompositeSequenceableLoader([Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    .line 146
    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    .line 147
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

    .line 148
    new-array p2, p1, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    .line 149
    new-array p2, p1, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    .line 150
    new-array p1, p1, [[I

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    return-void
.end method

.method private buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 733
    new-instance v1, Ljava/util/ArrayList;

    .line 734
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    new-instance v2, Ljava/util/ArrayList;

    .line 736
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    new-instance v3, Ljava/util/ArrayList;

    .line 738
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 741
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 743
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;

    iget-object v7, v7, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->name:Ljava/lang/String;

    .line 744
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v13, p0

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    goto/16 :goto_3

    .line 750
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 751
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 752
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x1

    move v9, v5

    move v10, v8

    .line 754
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_3

    .line 755
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;

    iget-object v11, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->name:Ljava/lang/String;

    invoke-static {v7, v11}, Lcom/google/android/exoplayer2/net/carman/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 756
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 757
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    iget-object v12, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    iget-object v12, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    iget-object v11, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v11, v11, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    .line 761
    invoke-static {v11, v8}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v8, :cond_1

    move v11, v8

    goto :goto_2

    :cond_1
    move v11, v5

    :goto_2
    and-int/2addr v10, v11

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 765
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "audio:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 766
    new-array v7, v5, [Landroid/net/Uri;

    .line 770
    invoke-static {v7}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNullTypeArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/net/Uri;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, [Landroid/net/Uri;

    new-array v7, v5, [Lcom/google/android/exoplayer2/net/carman/Format;

    .line 771
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, [Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v16, 0x0

    .line 773
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    const/4 v13, 0x1

    move-object/from16 v11, p0

    move-wide/from16 v19, p1

    move-object/from16 v18, p6

    .line 767
    invoke-direct/range {v11 .. v20}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    move-result-object v7

    .line 776
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v9

    move-object/from16 v11, p5

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p4

    .line 777
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p0

    .line 779
    iget-boolean v14, v13, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    if-eqz v14, :cond_4

    if-eqz v10, :cond_4

    .line 780
    new-array v10, v5, [Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/google/android/exoplayer2/net/carman/Format;

    .line 781
    new-array v8, v8, [Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-instance v14, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-direct {v14, v12, v10}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    aput-object v14, v8, v5

    new-array v10, v5, [I

    invoke-virtual {v7, v8, v5, v10}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;I[I)V

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v13, p0

    return-void
.end method

.method private buildAndPrepareMainSampleStreamWrapper(Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;",
            "J",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;",
            ">;",
            "Ljava/util/List<",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 601
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    .line 604
    :goto_0
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v4, v7, :cond_3

    .line 605
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 606
    iget-object v7, v7, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 607
    iget v10, v7, Lcom/google/android/exoplayer2/net/carman/Format;->height:I

    if-gtz v10, :cond_2

    iget-object v10, v7, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    goto :goto_1

    .line 610
    :cond_0
    iget-object v7, v7, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    invoke-static {v7, v9}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 611
    aput v9, v2, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, -0x1

    .line 614
    aput v7, v2, v4

    goto :goto_2

    .line 608
    :cond_2
    :goto_1
    aput v8, v2, v4

    add-int/lit8 v5, v5, 0x1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    move v1, v5

    move v4, v9

    move v5, v3

    goto :goto_3

    :cond_4
    if-ge v6, v1, :cond_5

    sub-int/2addr v1, v6

    move v4, v3

    move v5, v9

    goto :goto_3

    :cond_5
    move v4, v3

    move v5, v4

    .line 632
    :goto_3
    new-array v13, v1, [Landroid/net/Uri;

    .line 633
    new-array v14, v1, [Lcom/google/android/exoplayer2/net/carman/Format;

    .line 634
    new-array v6, v1, [I

    move v7, v3

    move v10, v7

    .line 636
    :goto_4
    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_9

    if-eqz v4, :cond_6

    .line 637
    aget v11, v2, v7

    if-ne v11, v8, :cond_8

    :cond_6
    if-eqz v5, :cond_7

    aget v11, v2, v7

    if-eq v11, v9, :cond_8

    .line 639
    :cond_7
    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 640
    iget-object v12, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    aput-object v12, v13, v10

    .line 641
    iget-object v11, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    aput-object v11, v14, v10

    add-int/lit8 v11, v10, 0x1

    .line 642
    aput v7, v6, v10

    move v10, v11

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 645
    :cond_9
    aget-object v2, v14, v3

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    .line 646
    invoke-static {v2, v8}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v5

    .line 647
    invoke-static {v2, v9}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecCountOfType(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_a

    if-nez v2, :cond_b

    .line 648
    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->audios:Ljava/util/List;

    .line 650
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    if-gt v5, v9, :cond_b

    add-int v7, v2, v5

    if-lez v7, :cond_b

    move v7, v9

    goto :goto_5

    :cond_b
    move v7, v3

    :goto_5
    if-nez v4, :cond_c

    if-lez v2, :cond_c

    move v12, v9

    goto :goto_6

    :cond_c
    move v12, v3

    .line 659
    :goto_6
    iget-object v15, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedCaptionFormats:Ljava/util/List;

    .line 660
    const-string v11, "main"

    move-object/from16 v10, p0

    move-wide/from16 v18, p2

    move-object/from16 v17, p6

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v19}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    move-result-object v4

    move-object/from16 v8, p4

    .line 669
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p5

    .line 670
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    iget-boolean v6, v10, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->allowChunklessPreparation:Z

    if-eqz v6, :cond_13

    if-eqz v7, :cond_13

    .line 672
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-lez v5, :cond_10

    .line 674
    new-array v5, v1, [Lcom/google/android/exoplayer2/net/carman/Format;

    move v7, v3

    :goto_7
    if-ge v7, v1, :cond_d

    .line 676
    aget-object v8, v14, v7

    invoke-static {v8}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->deriveVideoFormat(Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 678
    :cond_d
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-direct {v1, v11, v5}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_f

    .line 680
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->audios:Ljava/util/List;

    .line 682
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 683
    :cond_e
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-array v2, v9, [Lcom/google/android/exoplayer2/net/carman/Format;

    aget-object v5, v14, v3

    iget-object v7, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 686
    invoke-static {v5, v7, v3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->deriveAudioFormat(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Z)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v5, "main:audio"

    invoke-direct {v1, v5, v2}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    .line 683
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    :cond_f
    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedCaptionFormats:Ljava/util/List;

    if-eqz v0, :cond_12

    move v1, v3

    .line 693
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    .line 694
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "main:cc:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 695
    new-instance v5, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-array v7, v9, [Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/exoplayer2/net/carman/Format;

    aput-object v8, v7, v3

    invoke-direct {v5, v2, v7}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 700
    :cond_10
    new-array v2, v1, [Lcom/google/android/exoplayer2/net/carman/Format;

    move v5, v3

    :goto_9
    if-ge v5, v1, :cond_11

    .line 702
    aget-object v7, v14, v5

    iget-object v8, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->muxedAudioFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 703
    invoke-static {v7, v8, v9}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->deriveAudioFormat(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Z)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v7

    aput-object v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 708
    :cond_11
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    invoke-direct {v0, v11, v2}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    :cond_12
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-array v1, v9, [Lcom/google/android/exoplayer2/net/carman/Format;

    new-instance v2, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    const-string v5, "ID3"

    .line 715
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v2

    const-string v5, "application/id3"

    .line 716
    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v2

    .line 717
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "main:id3"

    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    .line 718
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720
    new-array v1, v3, [Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    .line 721
    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    .line 723
    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    .line 720
    invoke-virtual {v4, v1, v3, v0}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;I[I)V

    :cond_13
    return-void
.end method

.method private buildAndPrepareSampleStreamWrappers(J)V
    .locals 17

    move-object/from16 v0, p0

    .line 496
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    .line 497
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;->getMultivariantPlaylist()Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;

    .line 499
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->useSessionKeys:Z

    if-eqz v2, :cond_0

    .line 500
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->sessionKeyDrmInitData:Ljava/util/List;

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->deriveOverridingDrmInitData(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    .line 501
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_0
    move-object v6, v2

    .line 503
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    .line 504
    iget-object v7, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->audios:Ljava/util/List;

    .line 505
    iget-object v10, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->subtitles:Ljava/util/List;

    const/4 v11, 0x0

    .line 507
    iput v11, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    .line 508
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 509
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_1

    move-wide/from16 v2, p1

    .line 512
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildAndPrepareMainSampleStreamWrapper(Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;JLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v7

    .line 522
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildAndPrepareAudioSampleStreamWrappers(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object v12, v4

    move-object v13, v5

    .line 529
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    move v14, v11

    .line 533
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x1

    if-ge v14, v1, :cond_2

    .line 534
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "subtitle:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 536
    new-array v3, v15, [Landroid/net/Uri;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    aput-object v4, v3, v11

    new-array v4, v15, [Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    aput-object v5, v4, v11

    const/4 v5, 0x0

    move-object v7, v6

    .line 543
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object v8, v1

    move-object v1, v2

    const/4 v2, 0x3

    move/from16 v16, v11

    move-object v11, v8

    move-wide/from16 v8, p1

    .line 537
    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    move-result-object v2

    move-object v6, v7

    .line 546
    filled-new-array {v14}, [I

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    new-array v3, v15, [Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-instance v4, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    new-array v5, v15, [Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v7, v11, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Rendition;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    aput-object v7, v5, v16

    invoke-direct {v4, v1, v5}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/net/carman/Format;)V

    aput-object v4, v3, v16

    move/from16 v1, v16

    new-array v4, v1, [I

    invoke-virtual {v2, v3, v1, v4}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->prepareWithMultivariantPlaylistInfo([Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;I[I)V

    add-int/lit8 v14, v14, 0x1

    move v11, v1

    goto :goto_1

    :cond_2
    move v1, v11

    .line 553
    new-array v2, v1, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iput-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    .line 554
    new-array v2, v1, [[I

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    .line 555
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v2, v2

    iput v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    move v2, v1

    .line 557
    :goto_2
    iget v3, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    if-ge v2, v3, :cond_3

    .line 558
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    aget-object v3, v3, v2

    invoke-virtual {v3, v15}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 560
    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v3, v2

    move v11, v1

    :goto_3
    if-ge v11, v3, :cond_4

    aget-object v1, v2, v11

    .line 561
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->continuePreparing()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 564
    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    return-void
.end method

.method private buildSampleStreamWrapper(Ljava/lang/String;I[Landroid/net/Uri;[Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Ljava/util/List;Ljava/util/Map;J)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Landroid/net/Uri;",
            "[",
            "Lcom/google/android/exoplayer2/net/carman/Format;",
            "Lcom/google/android/exoplayer2/net/carman/Format;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/Format;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;",
            ">;J)",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;"
        }
    .end annotation

    .line 797
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsChunkSource;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->extractorFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsExtractorFactory;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/hls/HlsDataSourceFactory;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->mediaTransferListener:Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playerId:Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsChunkSource;-><init>(Lcom/google/android/exoplayer2/net/carman/source/hls/HlsExtractorFactory;Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/source/hls/HlsDataSourceFactory;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;Ljava/util/List;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    .line 808
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->allocator:Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;

    iget-object v10, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->drmSessionManager:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    iget-object v11, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->drmEventDispatcher:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;

    iget-object v12, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    iget-object v13, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->eventDispatcher:Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;

    iget v14, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->metadataType:I

    move-object v3, p0

    move/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;-><init>(Ljava/lang/String;ILcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper$Callback;Lcom/google/android/exoplayer2/net/carman/source/hls/HlsChunkSource;Ljava/util/Map;Lcom/google/android/exoplayer2/net/carman/upstream/Allocator;JLcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionEventListener$EventDispatcher;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;Lcom/google/android/exoplayer2/net/carman/source/MediaSourceEventListener$EventDispatcher;I)V

    return-object v0
.end method

.method private static deriveAudioFormat(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;Z)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 10

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 880
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    .line 881
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/Format;->metadata:Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;

    .line 882
    iget v3, p1, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    .line 883
    iget v4, p1, Lcom/google/android/exoplayer2/net/carman/Format;->selectionFlags:I

    .line 884
    iget v5, p1, Lcom/google/android/exoplayer2/net/carman/Format;->roleFlags:I

    .line 885
    iget-object v6, p1, Lcom/google/android/exoplayer2/net/carman/Format;->language:Ljava/lang/String;

    .line 886
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->label:Ljava/lang/String;

    goto :goto_0

    .line 888
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 889
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/Format;->metadata:Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;

    if-eqz p2, :cond_1

    .line 891
    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    .line 892
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/Format;->selectionFlags:I

    .line 893
    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/Format;->roleFlags:I

    .line 894
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/Format;->language:Ljava/lang/String;

    .line 895
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->label:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v3, v0

    move v5, v4

    move-object p1, v6

    .line 898
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_2

    .line 899
    iget v8, p0, Lcom/google/android/exoplayer2/net/carman/Format;->averageBitrate:I

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    if-eqz p2, :cond_3

    .line 900
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->peakBitrate:I

    .line 901
    :cond_3
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/Format;->id:Ljava/lang/String;

    .line 902
    invoke-virtual {p2, v9}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    .line 903
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->containerMimeType:Ljava/lang/String;

    .line 904
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 905
    invoke-virtual {p0, v7}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 906
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 907
    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 908
    invoke-virtual {p0, v8}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 909
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setPeakBitrate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 910
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 911
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 912
    invoke-virtual {p0, v5}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 913
    invoke-virtual {p0, v6}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 914
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p0

    return-object p0
.end method

.method private static deriveOverridingDrmInitData(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;",
            ">;"
        }
    .end annotation

    .line 826
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 827
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    .line 828
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 829
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;

    .line 830
    iget-object v4, v3, Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;->schemeType:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    .line 836
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 837
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;

    .line 838
    iget-object v7, v6, Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;->schemeType:Ljava/lang/String;

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 839
    invoke-virtual {v3, v6}, Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;->merge(Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;)Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;

    move-result-object v3

    .line 840
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 845
    :cond_1
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static deriveVideoFormat(Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 4

    .line 851
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->codecs:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getCodecsOfType(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 852
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/MimeTypes;->getMediaMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 853
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/Format;->id:Ljava/lang/String;

    .line 854
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/Format;->label:Ljava/lang/String;

    .line 855
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLabel(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/Format;->containerMimeType:Ljava/lang/String;

    .line 856
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v2

    .line 857
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v1

    .line 858
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->metadata:Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;

    .line 859
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setMetadata(Lcom/google/android/exoplayer2/net/carman/metadata/Metadata;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->averageBitrate:I

    .line 860
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setAverageBitrate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->peakBitrate:I

    .line 861
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setPeakBitrate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->width:I

    .line 862
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->height:I

    .line 863
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->frameRate:F

    .line 864
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setFrameRate(F)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/Format;->selectionFlags:I

    .line 865
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSelectionFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->roleFlags:I

    .line 866
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 867
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public continueLoading(J)Z
    .locals 3

    .line 379
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    if-nez v0, :cond_1

    .line 381
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    .line 382
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->continuePreparing()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 386
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public discardBuffer(JZ)V
    .locals 4

    .line 367
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 368
    invoke-virtual {v3, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->discardBuffer(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/net/carman/SeekParameters;)J
    .locals 5

    .line 429
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 430
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->isVideoSampleStream()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 431
    invoke-virtual {v3, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/net/carman/SeekParameters;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public getBufferedPositionUs()J
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 397
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 187
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    .line 188
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;->getMultivariantPlaylist()Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;

    .line 189
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 192
    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v4, v4

    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->subtitles:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    if-nez v2, :cond_0

    .line 198
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    aget-object v2, v2, v5

    .line 199
    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    aget-object v6, v6, v5

    .line 200
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v7

    .line 201
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getPrimaryTrackGroupIndex()I

    move-result v2

    goto :goto_0

    .line 203
    :cond_0
    new-array v6, v5, [I

    .line 204
    sget-object v7, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->EMPTY:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move v2, v5

    .line 208
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    move v11, v10

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    .line 212
    invoke-interface {v12}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->getTrackGroup()Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    move-result-object v14

    .line 213
    invoke-virtual {v7, v14}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;)I

    move-result v15

    const/4 v13, -0x1

    if-eq v15, v13, :cond_3

    if-ne v15, v2, :cond_2

    move v11, v5

    .line 218
    :goto_2
    invoke-interface {v12}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->length()I

    move-result v13

    if-ge v11, v13, :cond_1

    .line 219
    invoke-interface {v12, v11}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    move-result v13

    aget v13, v6, v13

    .line 220
    new-instance v14, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;

    invoke-direct {v14, v5, v13}, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;-><init>(II)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    move/from16 v16, v5

    const/4 v11, 0x1

    goto :goto_6

    :cond_2
    move/from16 v16, v5

    const/4 v10, 0x1

    goto :goto_6

    :cond_3
    move v15, v3

    move/from16 v16, v5

    .line 229
    :goto_3
    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v13, v5

    if-ge v15, v13, :cond_6

    .line 230
    aget-object v5, v5, v15

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v5

    .line 231
    invoke-virtual {v5, v14}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;)I

    move-result v5

    const/4 v13, -0x1

    if-eq v5, v13, :cond_5

    if-ge v15, v4, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x2

    .line 237
    :goto_4
    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->manifestUrlIndicesPerWrapper:[[I

    aget-object v5, v5, v15

    move/from16 v14, v16

    .line 238
    :goto_5
    invoke-interface {v12}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->length()I

    move-result v15

    if-ge v14, v15, :cond_6

    .line 240
    invoke-interface {v12, v14}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    move-result v15

    aget v15, v5, v15

    .line 241
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;

    invoke-direct {v0, v13, v15}, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;-><init>(II)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_6
    :goto_6
    move-object/from16 v0, p0

    move/from16 v5, v16

    goto :goto_1

    :cond_7
    move/from16 v16, v5

    if-eqz v10, :cond_a

    if-nez v11, :cond_a

    .line 251
    aget v0, v6, v16

    .line 252
    iget-object v2, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    aget v3, v6, v16

    .line 253
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/net/carman/Format;->bitrate:I

    const/4 v13, 0x1

    .line 254
    :goto_7
    array-length v3, v6

    if-ge v13, v3, :cond_9

    .line 255
    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    aget v4, v6, v13

    .line 256
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;

    iget-object v3, v3, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v3, v3, Lcom/google/android/exoplayer2/net/carman/Format;->bitrate:I

    if-ge v3, v2, :cond_8

    .line 259
    aget v0, v6, v13

    move v2, v3

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    .line 262
    :cond_9
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;

    move/from16 v2, v16

    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/net/carman/offline/StreamKey;-><init>(II)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v8
.end method

.method public getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    return-object v0
.end method

.method public isLoading()Z
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;->isLoading()Z

    move-result v0

    return v0
.end method

.method public maybeThrowPrepareError()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 171
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->maybeThrowPrepareError()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;)V

    return-void
.end method

.method public onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;)V
    .locals 0

    .line 469
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V

    return-void
.end method

.method public onPlaylistChanged()V
    .locals 4

    .line 476
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 477
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->onPlaylistUpdated()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V

    return-void
.end method

.method public onPlaylistError(Landroid/net/Uri;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z
    .locals 5

    .line 486
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 487
    invoke-virtual {v4, p1, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->onPlaylistError(Landroid/net/Uri;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Z)Z

    move-result v4

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 489
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onContinueLoadingRequested(Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)V

    return v2
.end method

.method public onPlaylistRefreshRequired(Landroid/net/Uri;)V
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;->refreshPlaylist(Landroid/net/Uri;)V

    return-void
.end method

.method public onPrepared()V
    .locals 11

    .line 442
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->pendingPrepareCount:I

    if-lez v0, :cond_0

    return-void

    .line 447
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 448
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v5

    iget v5, v5, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->length:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 450
    :cond_1
    new-array v0, v4, [Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    .line 452
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    .line 453
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v7

    iget v7, v7, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->length:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    .line 455
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->get(I)Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 458
    :cond_3
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->trackGroups:Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    .line 459
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;->onPrepared(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod;)V

    return-void
.end method

.method public prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    .line 164
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;->addListener(Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 165
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->buildAndPrepareSampleStreamWrappers(J)V

    return-void
.end method

.method public readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;->reevaluateBuffer(J)V

    return-void
.end method

.method public release()V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->playlistTracker:Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker;->removeListener(Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistTracker$PlaylistEventListener;)V

    .line 155
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 156
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->callback:Lcom/google/android/exoplayer2/net/carman/source/MediaPeriod$Callback;

    return-void
.end method

.method public seekToUs(J)J
    .locals 4

    .line 412
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 415
    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    move-result v0

    const/4 v1, 0x1

    .line 416
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 417
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->seekToUs(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 420
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;->reset()V

    :cond_1
    return-wide p1
.end method

.method public selectTracks([Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;[ZJ)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 276
    array-length v3, v1

    new-array v3, v3, [I

    .line 277
    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    .line 278
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    .line 280
    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    .line 281
    aput v8, v4, v6

    .line 282
    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    .line 283
    invoke-interface {v7}, Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;->getTrackGroup()Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;

    move-result-object v7

    const/4 v9, 0x0

    .line 284
    :goto_2
    iget-object v10, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    .line 285
    aget-object v10, v10, v9

    invoke-virtual {v10}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->getTrackGroups()Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/google/android/exoplayer2/net/carman/source/TrackGroupArray;->indexOf(Lcom/google/android/exoplayer2/net/carman/source/TrackGroup;)I

    move-result v10

    if-eq v10, v8, :cond_1

    .line 286
    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 294
    :cond_3
    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 296
    array-length v6, v1

    new-array v7, v6, [Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    .line 297
    array-length v8, v1

    new-array v12, v8, [Lcom/google/android/exoplayer2/net/carman/source/SampleStream;

    .line 298
    array-length v8, v1

    new-array v10, v8, [Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;

    .line 300
    iget-object v8, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v8, v8

    new-array v8, v8, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    .line 302
    :goto_4
    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v13, v13

    if-ge v9, v13, :cond_10

    const/4 v13, 0x0

    .line 303
    :goto_5
    array-length v14, v1

    if-ge v13, v14, :cond_6

    .line 304
    aget v14, v3, v13

    const/4 v15, 0x0

    if-ne v14, v9, :cond_4

    aget-object v14, v2, v13

    goto :goto_6

    :cond_4
    move-object v14, v15

    :goto_6
    aput-object v14, v12, v13

    .line 305
    aget v14, v4, v13

    if-ne v14, v9, :cond_5

    aget-object v15, v1, v13

    :cond_5
    aput-object v15, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    .line 307
    :cond_6
    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->sampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    aget-object v13, v13, v9

    move-wide/from16 v14, p5

    move-object/from16 v18, v3

    move v3, v9

    move v5, v11

    move-object v9, v13

    const/16 v17, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    .line 309
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->selectTracks([Lcom/google/android/exoplayer2/net/carman/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/net/carman/source/SampleStream;[ZJZ)Z

    move-result v19

    move/from16 v11, v17

    move v13, v11

    .line 317
    :goto_7
    array-length v14, v1

    if-ge v11, v14, :cond_a

    .line 318
    aget-object v14, v12, v11

    .line 319
    aget v15, v4, v11

    if-ne v15, v3, :cond_7

    .line 321
    invoke-static {v14}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    aput-object v14, v7, v11

    .line 324
    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->streamWrapperIndices:Ljava/util/IdentityHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_9

    .line 325
    :cond_7
    aget v15, v18, v11

    if-ne v15, v3, :cond_9

    if-nez v14, :cond_8

    const/4 v15, 0x1

    goto :goto_8

    :cond_8
    move/from16 v15, v17

    .line 327
    :goto_8
    invoke-static {v15}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    :cond_9
    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    if-eqz v13, :cond_e

    .line 331
    aput-object v9, v8, v5

    add-int/lit8 v11, v5, 0x1

    if-nez v5, :cond_c

    const/4 v5, 0x1

    .line 336
    invoke-virtual {v9, v5}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    if-nez v19, :cond_b

    .line 337
    iget-object v13, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    array-length v14, v13

    if-eqz v14, :cond_b

    aget-object v13, v13, v17

    if-eq v9, v13, :cond_f

    .line 342
    :cond_b
    iget-object v9, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->timestampAdjusterProvider:Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;

    invoke-virtual {v9}, Lcom/google/android/exoplayer2/net/carman/source/hls/TimestampAdjusterProvider;->reset()V

    move/from16 v16, v5

    goto :goto_b

    :cond_c
    const/4 v5, 0x1

    .line 350
    iget v13, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->audioVideoSampleStreamWrapperCount:I

    if-ge v3, v13, :cond_d

    move v15, v5

    goto :goto_a

    :cond_d
    move/from16 v15, v17

    :goto_a
    invoke-virtual {v9, v15}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;->setIsTimestampMaster(Z)V

    goto :goto_b

    :cond_e
    move v11, v5

    :cond_f
    :goto_b
    add-int/lit8 v9, v3, 0x1

    move-object/from16 v3, v18

    goto/16 :goto_4

    :cond_10
    move v5, v11

    const/4 v3, 0x0

    .line 355
    invoke-static {v7, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    invoke-static {v8, v5}, Lcom/google/android/exoplayer2/net/carman/util/Util;->nullSafeArrayCopy([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->enabledSampleStreamWrappers:[Lcom/google/android/exoplayer2/net/carman/source/hls/HlsSampleStreamWrapper;

    .line 359
    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    .line 360
    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;->createCompositeSequenceableLoader([Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;)Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaPeriod;->compositeSequenceableLoader:Lcom/google/android/exoplayer2/net/carman/source/SequenceableLoader;

    return-wide p5
.end method
