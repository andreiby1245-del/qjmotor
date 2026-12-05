.class public Lnet/easyconn/carman/system/MyOffLineMapManager;
.super Ljava/lang/Object;
.source "MyOffLineMapManager.java"

# interfaces
.implements Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;,
        Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "MyOffLineMapManager"

.field private static final mRecommonSize:F = 50.0f

.field private static myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager; = null

.field private static result:Z = true


# instance fields
.field private listener:Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;

.field private offlineMapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    .line 50
    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    .line 55
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/MyOffLineMapManager;->resetInnerPath(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 62
    :catch_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/MyOffLineMapManager;->resetInnerPath(Landroid/content/Context;)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/MyOffLineMapManager;->resetInnerPath(Landroid/content/Context;)V

    .line 72
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-direct {v0, p1, p0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;-><init>(Landroid/content/Context;Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->offlineMapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 74
    sget-object v0, Lnet/easyconn/carman/system/MyOffLineMapManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static copyFolder(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 172
    sget-boolean v0, Lnet/easyconn/carman/system/MyOffLineMapManager;->result:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 177
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 178
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move v2, v1

    .line 185
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_6

    .line 186
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 187
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 189
    :cond_2
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "/"

    if-eqz v4, :cond_4

    .line 194
    :try_start_2
    const-string v4, "copying"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "path: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 196
    new-instance v6, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 197
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v7, 0x1400

    .line 198
    :try_start_3
    new-array v7, v7, [B

    .line 200
    :goto_2
    invoke-virtual {v4, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    .line 201
    invoke-virtual {v6, v7, v1, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    .line 203
    :cond_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 204
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 196
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 213
    :cond_4
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/system/MyOffLineMapManager;->copyFolder(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 208
    sget-object p1, Lnet/easyconn/carman/system/MyOffLineMapManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    sput-boolean v1, Lnet/easyconn/carman/system/MyOffLineMapManager;->result:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    .line 219
    sget-object p1, Lnet/easyconn/carman/system/MyOffLineMapManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    sput-boolean v1, Lnet/easyconn/carman/system/MyOffLineMapManager;->result:Z

    .line 223
    :cond_6
    :goto_5
    sget-boolean p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->result:Z

    return p0
.end method

.method public static getAllAvaliableExtStorage(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    const-string v1, "storage"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    const/4 v1, 0x0

    .line 232
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 233
    const-class v3, Landroid/os/storage/StorageManager;

    const-string v4, "getVolumeList"

    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 235
    new-array v4, v1, [Ljava/lang/Object;

    .line 236
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    move v4, v1

    .line 239
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_1

    .line 240
    aget-object v5, v2, v4

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getPath"

    new-array v8, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 242
    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 243
    new-instance v7, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;

    invoke-direct {v7, v6}, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;-><init>(Ljava/lang/String;)V

    .line 244
    new-instance v6, Ljava/io/File;

    iget-object v8, v7, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->path:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v8, "isRemovable"

    new-array v9, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 249
    :try_start_1
    const-class v8, Landroid/os/storage/StorageManager;

    const-string v9, "getVolumeState"

    new-array v10, v3, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v1

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 250
    iget-object v9, v7, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->path:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 251
    iput-object v8, v7, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->state:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    .line 253
    :try_start_2
    sget-object v9, Lnet/easyconn/carman/system/MyOffLineMapManager;->TAG:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    :goto_1
    invoke-virtual {v7}, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->isMounted()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 257
    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 259
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 266
    sget-object v1, Lnet/easyconn/carman/system/MyOffLineMapManager;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    return-object v0
.end method

.method public static getAvailableExtPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 92
    invoke-static {p0}, Lnet/easyconn/carman/system/MyOffLineMapManager;->getAllAvaliableExtStorage(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 93
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 94
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;

    iget-object v2, v2, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->path:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v2

    int-to-long v2, v2

    .line 96
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v1

    int-to-long v4, v1

    mul-long/2addr v4, v2

    const/16 v1, 0x14

    shr-long v1, v4, v1

    long-to-float v1, v1

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 101
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;

    iget-object p0, v1, Lnet/easyconn/carman/system/MyOffLineMapManager$StorageInfo;->path:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    :cond_1
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public static declared-synchronized getMyOffLineMapManager(Landroid/content/Context;)Lnet/easyconn/carman/system/MyOffLineMapManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/system/MyOffLineMapManager;

    monitor-enter v0

    .line 114
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/MyOffLineMapManager;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    if-nez v1, :cond_0

    .line 115
    new-instance v1, Lnet/easyconn/carman/system/MyOffLineMapManager;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/MyOffLineMapManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/system/MyOffLineMapManager;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;

    .line 117
    :cond_0
    sget-object p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->myOffLineMapManager:Lnet/easyconn/carman/system/MyOffLineMapManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private resetInnerPath(Landroid/content/Context;)V
    .locals 3

    .line 80
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getAMapDownloadDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 82
    sput-object v0, Lcom/amap/api/maps/MapsInitializer;->sdcardDir:Ljava/lang/String;

    .line 83
    sget-object v1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->SP_EXT_PATH:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    sget-object v1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->MAP_PATH:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->offlineMapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    return-object v0
.end method

.method public onCheckUpdate(ZLjava/lang/String;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->listener:Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;

    if-eqz v0, :cond_0

    .line 138
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;->onCheckUpdate(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownload(IILjava/lang/String;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->listener:Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;->onDownload(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRemove(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->listener:Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;

    if-eqz v0, :cond_0

    .line 145
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;->onRemove(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMyOffLineListener(Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/system/MyOffLineMapManager;->listener:Lnet/easyconn/carman/system/MyOffLineMapManager$MyOfflineMapDownloadListener;

    return-void
.end method
