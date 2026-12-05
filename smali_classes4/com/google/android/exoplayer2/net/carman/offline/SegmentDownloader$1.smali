.class Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;
.super Lcom/google/android/exoplayer2/net/carman/util/RunnableFutureTask;
.source "SegmentDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;->getManifest(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;Z)Lcom/google/android/exoplayer2/net/carman/offline/FilterableManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/net/carman/util/RunnableFutureTask<",
        "TM;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;

.field final synthetic val$dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;

.field final synthetic val$dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->this$0:Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->val$dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->val$dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/util/RunnableFutureTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doWork()Lcom/google/android/exoplayer2/net/carman/offline/FilterableManifest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->val$dataSource:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->this$0:Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;->access$000(Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader;)Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->val$dataSpec:Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable;->load(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource;Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;Lcom/google/android/exoplayer2/net/carman/upstream/DataSpec;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/offline/FilterableManifest;

    return-object v0
.end method

.method protected bridge synthetic doWork()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 310
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/offline/SegmentDownloader$1;->doWork()Lcom/google/android/exoplayer2/net/carman/offline/FilterableManifest;

    move-result-object v0

    return-object v0
.end method
