.class public final synthetic Lcom/google/android/exoplayer2/net/carman/offline/DownloadHelper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManagerProvider;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/offline/DownloadHelper$$ExternalSyntheticLambda6;->f$0:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    return-void
.end method


# virtual methods
.method public final get(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/offline/DownloadHelper$$ExternalSyntheticLambda6;->f$0:Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/offline/DownloadHelper;->lambda$createMediaSourceInternal$6(Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/drm/DrmSessionManager;

    move-result-object p1

    return-object p1
.end method
