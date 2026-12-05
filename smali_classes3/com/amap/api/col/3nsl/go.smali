.class public final Lcom/amap/api/col/3nsl/go;
.super Lcom/amap/api/navi/SimpleNaviListener;
.source "EyrieControl.java"


# static fields
.field public static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile d:Lcom/amap/api/col/3nsl/go;


# instance fields
.field private b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

.field private c:Lcom/amap/api/col/3nsl/gn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/go;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/amap/api/navi/SimpleNaviListener;-><init>()V

    .line 31
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 34
    const-string v0, "horusAssets"

    const-string v1, "/horusAssets"

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/col/3nsl/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/go;
    .locals 2

    .line 76
    const-class v0, Lcom/amap/api/navi/AMapNavi;

    monitor-enter v0

    .line 77
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    if-nez v1, :cond_0

    .line 78
    new-instance v1, Lcom/amap/api/col/3nsl/go;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/go;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    .line 80
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    sget-object p0, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    return-object p0

    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 46
    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 47
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 49
    :cond_0
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 51
    const-string v4, ""

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v4, v3}, Lcom/amap/api/col/3nsl/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v3, v4}, Lcom/amap/api/col/3nsl/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 60
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p3, 0x400

    .line 61
    new-array p3, p3, [B

    .line 63
    :goto_2
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 64
    invoke-virtual {p2, p3, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V

    .line 67
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 68
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 130
    const-class v0, Lcom/amap/api/navi/AMapNavi;

    monitor-enter v0

    .line 131
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    if-eqz v1, :cond_0

    .line 132
    sget-object v1, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/go;->c()V

    const/4 v1, 0x0

    .line 133
    sput-object v1, Lcom/amap/api/col/3nsl/go;->d:Lcom/amap/api/col/3nsl/go;

    .line 135
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private c()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->c()V

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;->nativeDestroy()V

    .line 126
    :cond_1
    sget-object v0, Lcom/amap/api/col/3nsl/go;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/gn;)V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->c()V

    .line 94
    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    .line 95
    iget-object p1, p0, Lcom/amap/api/col/3nsl/go;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    if-nez p1, :cond_1

    .line 97
    :try_start_0
    new-instance p1, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    invoke-direct {p1}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/go;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    .line 98
    iget-object p1, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gn;->a()J

    .line 99
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->b:Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;

    invoke-virtual {v0}, Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieManager;->getResourceIdImageJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 103
    sget-object v2, Lcom/amap/api/col/3nsl/go;->a:Landroid/util/SparseArray;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final hideLaneInfo()V
    .locals 1

    .line 148
    invoke-super {p0}, Lcom/amap/api/navi/SimpleNaviListener;->hideLaneInfo()V

    .line 149
    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->hideLaneInfo()V

    :cond_0
    return-void
.end method

.method public final showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    .line 140
    invoke-super {p0, p1}, Lcom/amap/api/navi/SimpleNaviListener;->showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 141
    iget-object v0, p0, Lcom/amap/api/col/3nsl/go;->c:Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gn;->showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_0
    return-void
.end method
