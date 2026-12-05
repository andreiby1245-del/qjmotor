.class public Lcom/jieli/running2/thumb/JieliThumbLoader;
.super Lcom/jieli/running2/thumb/ThumbLoader;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

.field public final bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

.field protected final poolProxy:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/jieli/running2/thumb/ThumbLoader;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    new-instance p1, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-direct {p1, v0, v0, v1, v2}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;-><init>(IIJ)V

    iput-object p1, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->poolProxy:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 58
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object p0
.end method

.method public static bsdzdo(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 59
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 63
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x4b

    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 65
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    .line 67
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final bsdzdo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda2;-><init>()V

    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bsdzdo(Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_0

    .line 12
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    invoke-direct {v0}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 15
    :try_start_2
    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/16 v3, 0x64

    .line 17
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->getScaledFrameAtTime(JII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p2}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 32
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    :catchall_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz p2, :cond_2

    .line 41
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception p2

    .line 42
    :try_start_6
    invoke-virtual {v0}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 45
    :catchall_3
    :try_start_7
    throw p2

    .line 46
    :cond_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/thumb/JieliThumbLoader;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p2

    .line 51
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 50
    :goto_1
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_5
    move-exception p2

    .line 53
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    throw p2
.end method

.method public final bsdzif(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    sget v2, Lcom/ligo/resource/R$string;->jieli_thumb_key:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public loadThumb(Lcom/example/ipcamera/domain/FileDomain;Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/jieli/running2/util/FileTypeUtils;->getFileType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    sget v1, Lcom/ligo/resource/R$string;->jieli_thumb_key:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 13
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {p0, v0, p2}, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 18
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    if-eqz p2, :cond_4

    .line 19
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->poolProxy:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    new-instance v1, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/jieli/running2/thumb/JieliThumbLoader$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/thumb/JieliThumbLoader;Ljava/lang/String;Lcom/example/ipcamera/domain/FileDomain;)V

    invoke-virtual {p2, v1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public onViewRecycled(Landroid/widget/ImageView;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget v0, Lcom/ligo/resource/R$string;->jieli_thumb_key:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/jieli/running2/thumb/JieliThumbLoader;->removePendingView(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public removePendingView(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    if-ne v3, p2, :cond_1

    .line 8
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p2, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    if-eqz p1, :cond_4

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    .line 18
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->poolProxy:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->shutdownNow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzdo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/thumb/JieliThumbLoader;->bsdzif:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
