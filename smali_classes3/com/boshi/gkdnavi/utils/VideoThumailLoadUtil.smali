.class public Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzif:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;


# instance fields
.field public final bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x5

    invoke-direct {v6, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v2, 0x14

    const-wide/16 v3, 0xc8

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->bsdzif:Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    return-object v0
.end method


# virtual methods
.method public displayVideoThumail(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzsuper;

    invoke-direct {v0, p0, p2, p1}, Lcom/boshi/gkdnavi/utils/bsdzsuper;-><init>(Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->bsdzdo:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVideoThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    const/4 v2, 0x1

    if-lt p1, v2, :cond_0

    const-wide/16 v2, 0x1

    const/4 p1, 0x2

    .line 9
    invoke-virtual {v0, v2, v3, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 22
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_1
    move-exception p1

    .line 26
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v1

    .line 32
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :goto_4
    throw p1
.end method
