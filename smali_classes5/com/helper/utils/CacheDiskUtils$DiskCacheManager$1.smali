.class Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;
.super Ljava/lang/Object;
.source "CacheDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;-><init>(Ljava/io/File;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;

.field final synthetic val$cacheDir:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;Ljava/io/File;)V
    .locals 0

    .line 662
    iput-object p1, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->this$0:Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;

    iput-object p2, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->val$cacheDir:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 667
    iget-object v0, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->val$cacheDir:Ljava/io/File;

    new-instance v1, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1$1;

    invoke-direct {v1, p0}, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1$1;-><init>(Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 674
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v5, v0, v2

    int-to-long v6, v3

    .line 675
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    long-to-int v3, v6

    add-int/lit8 v4, v4, 0x1

    .line 677
    iget-object v6, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->this$0:Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;

    invoke-static {v6}, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;->access$1200(Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 679
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->this$0:Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;

    invoke-static {v0}, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;->access$1300(Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 680
    iget-object v0, p0, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager$1;->this$0:Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;

    invoke-static {v0}, Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;->access$1400(Lcom/helper/utils/CacheDiskUtils$DiskCacheManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_1
    return-void
.end method
