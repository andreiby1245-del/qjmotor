.class public Lcom/zhouyou/http/cache/core/LruDiskCache;
.super Lcom/zhouyou/http/cache/core/BaseCache;
.source "LruDiskCache.java"


# instance fields
.field private mDiskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

.field private mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/cache/converter/IDiskConverter;Ljava/io/File;IJ)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/zhouyou/http/cache/core/BaseCache;-><init>()V

    .line 48
    const-string v0, "diskConverter ==null"

    invoke-static {p1, v0}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/cache/converter/IDiskConverter;

    iput-object p1, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    const/4 p1, 0x1

    .line 50
    :try_start_0
    invoke-static {p2, p3, p1, p4, p5}, Lcom/jakewharton/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/jakewharton/disklrucache/DiskLruCache;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method private isCacheDataFailure(Ljava/io/File;J)Z
    .locals 6

    .line 164
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 167
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr p2, v4

    cmp-long p1, v2, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method protected doClear()Z
    .locals 1

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->delete()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method protected doContainsKey(Ljava/lang/String;)Z
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 112
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/jakewharton/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v1
.end method

.method protected doLoad(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 62
    :cond_0
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/jakewharton/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Editor;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p2, v0}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->newInputStream(I)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 70
    iget-object v2, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    invoke-interface {v2, v0, p1}, Lcom/zhouyou/http/cache/converter/IDiskConverter;->load(Ljava/io/InputStream;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 71
    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 72
    invoke-virtual {p2}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->commit()V

    return-object p1

    .line 75
    :cond_2
    invoke-virtual {p2}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method protected doRemove(Ljava/lang/String;)Z
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 125
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/jakewharton/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return v1
.end method

.method protected doSave(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)Z"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 88
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/jakewharton/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Editor;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 92
    :cond_1
    invoke-virtual {p1, v1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 94
    iget-object v2, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    invoke-interface {v2, v0, p2}, Lcom/zhouyou/http/cache/converter/IDiskConverter;->writer(Ljava/io/OutputStream;Ljava/lang/Object;)Z

    move-result p2

    .line 95
    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 96
    invoke-virtual {p1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->commit()V

    return p2

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/jakewharton/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return v1
.end method

.method protected isExpiry(Ljava/lang/String;J)Z
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    .line 152
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/zhouyou/http/cache/core/LruDiskCache;->mDiskLruCache:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v2}, Lcom/jakewharton/disklrucache/DiskLruCache;->getDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ".0"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0, v0, p2, p3}, Lcom/zhouyou/http/cache/core/LruDiskCache;->isCacheDataFailure(Ljava/io/File;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
