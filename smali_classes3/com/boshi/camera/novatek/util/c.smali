.class public final Lcom/boshi/camera/novatek/util/c;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lokhttp3/MediaType;

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

.field public final synthetic bsdzif:Ljava/io/File;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/c;->bsdzdo:Lokhttp3/MediaType;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/c;->bsdzif:Ljava/io/File;

    iput-object p3, p0, Lcom/boshi/camera/novatek/util/c;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/c;->bsdzif:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/c;->bsdzdo:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/c;->bsdzif:Ljava/io/File;

    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    move-result-object v0

    .line 3
    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/novatek/util/c;->bsdzif:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x800

    .line 5
    invoke-interface {v0, v1, v4, v5}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    .line 6
    invoke-interface {p1, v1, v4, v5}, Lokio/BufferedSink;->write(Lokio/Buffer;J)V

    .line 7
    iget-object v7, p0, Lcom/boshi/camera/novatek/util/c;->bsdzfor:Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;

    .line 8
    iget-object v6, p0, Lcom/boshi/camera/novatek/util/c;->bsdzif:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    sub-long v10, v2, v4

    const-wide/16 v2, 0x0

    cmp-long v2, v10, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move v12, v2

    .line 9
    invoke-interface/range {v7 .. v12}, Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;->onProgress(JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v2, v10

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
