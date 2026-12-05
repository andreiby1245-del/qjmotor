.class public Lnet/easyconn/carman/music/data/source/local/QPlayController;
.super Ljava/lang/Object;
.source "QPlayController.java"


# static fields
.field static TAG:Ljava/lang/String; = "QPlayController"

.field private static albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private static controller:Lnet/easyconn/carman/music/data/source/local/QPlayController;

.field private static pageListCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mNextPage:I

.field private pageCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/music/data/model/Pagination;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->pageListCache:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->pageCache:Ljava/util/Map;

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->mNextPage:I

    return-void
.end method

.method public static discoverQQMusic(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    return-void
.end method

.method public static downloadQQMusic(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/data/source/local/QPlayController;
    .locals 2

    const-class v0, Lnet/easyconn/carman/music/data/source/local/QPlayController;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/data/source/local/QPlayController;->controller:Lnet/easyconn/carman/music/data/source/local/QPlayController;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/music/data/source/local/QPlayController;

    invoke-direct {v1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/data/source/local/QPlayController;->controller:Lnet/easyconn/carman/music/data/source/local/QPlayController;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/data/source/local/QPlayController;->controller:Lnet/easyconn/carman/music/data/source/local/QPlayController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isQQMusicInstalled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result p0

    return p0
.end method

.method public static startQQMusic(Landroid/content/Context;)V
    .locals 3

    const-string v0, "start:"

    .line 1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->getQQMusicLaunchIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, 0x10000000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    sget-object p0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->TAG:Ljava/lang/String;

    const-string v0, "start fail!"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    sget-object v0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getAlbumList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->albumList:Ljava/util/List;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setAlbumList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lnet/easyconn/carman/music/data/source/local/QPlayController;->albumList:Ljava/util/List;

    return-void
.end method

.method public setPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/source/local/QPlayController;->mNextPage:I

    return-void
.end method
