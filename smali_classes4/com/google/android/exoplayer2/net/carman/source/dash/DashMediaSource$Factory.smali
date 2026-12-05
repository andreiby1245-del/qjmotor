.class public final Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "DashMediaSource.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/MediaSourceFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final chunkSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;

.field private compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

.field private drmSessionManagerProvider:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

.field private fallbackTargetLiveOffsetMs:J

.field private loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

.field private final manifestDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

.field private manifestParser:Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;

    .line 152
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    .line 153
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/drm/DefaultDrmSessionManagerProvider;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/drm/DefaultDrmSessionManagerProvider;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

    .line 154
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultLoadErrorHandlingPolicy;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    const-wide/16 p1, 0x7530

    .line 155
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    .line 156
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/source/DefaultCompositeSequenceableLoaderFactory;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/source/DefaultCompositeSequenceableLoaderFactory;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V
    .locals 1

    .line 128
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/dash/DefaultDashChunkSource$Factory;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;
    .locals 12

    .line 285
    iget-object v0, p1, Lcom/google/android/exoplayer2/net/carman/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->manifestParser:Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;

    if-nez v0, :cond_0

    .line 288
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifestParser;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifestParser;-><init>()V

    .line 290
    :cond_0
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    iget-object v2, v2, Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;->streamKeys:Ljava/util/List;

    .line 291
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 292
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/offline/FilteringManifestParser;

    invoke-direct {v3, v0, v2}, Lcom/google/android/exoplayer2/net/carman/offline/FilteringManifestParser;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 295
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

    .line 302
    invoke-interface {v2, p1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;->get(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    iget-wide v9, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;JLcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$1;)V

    return-object v0
.end method

.method public createMediaSource(Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;
    .locals 2

    .line 238
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;-><init>()V

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 241
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object v0

    const-string v1, "DashMediaSource"

    .line 242
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object v0

    const-string v1, "application/dash+xml"

    .line 243
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-result-object v0

    .line 238
    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;
    .locals 13

    .line 257
    iget-boolean v0, p1, Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;->dynamic:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkArgument(Z)V

    .line 259
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/MediaItem;->buildUpon()Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object v0

    const-string v1, "application/dash+xml"

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object v0

    .line 260
    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/MediaItem;->localConfiguration:Lcom/google/android/exoplayer2/net/carman/MediaItem$LocalConfiguration;

    if-nez p2, :cond_0

    .line 261
    sget-object p2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    .line 263
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-result-object v2

    .line 264
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

    .line 271
    invoke-interface {p2, v2}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;->get(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    iget-wide v10, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v12}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem;Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;Lcom/google/android/exoplayer2/net/carman/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;JLcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$1;)V

    return-object v1
.end method

.method public getSupportedTypes()[I
    .locals 1

    const/4 v0, 0x0

    .line 309
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public setCompositeSequenceableLoaderFactory(Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
    .locals 1

    .line 220
    const-string v0, "DashMediaSource.Factory#setCompositeSequenceableLoaderFactory no longer handles null by instantiating a new DefaultCompositeSequenceableLoaderFactory. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 221
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/google/android/exoplayer2/net/carman/source/CompositeSequenceableLoaderFactory;

    return-object p0
.end method

.method public bridge synthetic setDrmSessionManagerProvider(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->setDrmSessionManagerProvider(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setDrmSessionManagerProvider(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
    .locals 1

    .line 162
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 163
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;

    return-object p0
.end method

.method public setFallbackTargetLiveOffsetMs(J)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
    .locals 0

    .line 192
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    return-object p0
.end method

.method public bridge synthetic setLoadErrorHandlingPolicy(Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource$Factory;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setLoadErrorHandlingPolicy(Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
    .locals 1

    .line 173
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 174
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/google/android/exoplayer2/net/carman/upstream/LoadErrorHandlingPolicy;

    return-object p0
.end method

.method public setManifestParser(Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser<",
            "+",
            "Lcom/google/android/exoplayer2/net/carman/source/dash/manifest/DashManifest;",
            ">;)",
            "Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->manifestParser:Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;

    return-object p0
.end method
