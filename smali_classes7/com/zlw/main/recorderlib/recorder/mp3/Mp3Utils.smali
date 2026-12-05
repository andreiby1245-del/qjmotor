.class public Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Utils;
.super Ljava/lang/Object;
.source "Mp3Utils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Mp3Utils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDuration(Ljava/lang/String;)J
    .locals 9

    .line 25
    invoke-static {p0}, Lcom/zlw/main/recorderlib/utils/FileUtils;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 28
    :cond_0
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->MP3:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->getExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 33
    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {v4, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p0

    .line 36
    const-string v3, "durationUs"

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    return-wide v5

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 39
    :goto_0
    :try_start_2
    sget-object v4, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Utils;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v4, v5, v0}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_2

    .line 42
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    :cond_2
    return-wide v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 44
    :cond_3
    throw p0
.end method
