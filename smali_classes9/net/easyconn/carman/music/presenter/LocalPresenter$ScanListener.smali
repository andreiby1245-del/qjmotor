.class Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;
.super Ljava/lang/Object;
.source "LocalPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/LocalPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ScanListener"
.end annotation


# instance fields
.field private final mLocalPresenter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/music/presenter/LocalPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;->mLocalPresenter:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic lambda$scanFinish$0(Lnet/easyconn/carman/music/presenter/LocalPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const-string v0, "scanFinish() iLocal:"

    const-string v1, "LocalPresenter"

    .line 1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->access$000(Lnet/easyconn/carman/music/presenter/LocalPresenter;)Lnet/easyconn/carman/music/view/ILocal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->access$000(Lnet/easyconn/carman/music/presenter/LocalPresenter;)Lnet/easyconn/carman/music/view/ILocal;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    invoke-static {p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->access$000(Lnet/easyconn/carman/music/presenter/LocalPresenter;)Lnet/easyconn/carman/music/view/ILocal;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/music/view/ILocal;->getLocalInfoSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "local"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;)V

    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/music/presenter/LocalPresenter;->access$000(Lnet/easyconn/carman/music/presenter/LocalPresenter;)Lnet/easyconn/carman/music/view/ILocal;

    move-result-object p0

    const/4 p1, -0x1

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/music/view/ILocal;->getLocalInfoError(ILjava/lang/String;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->clearLocal()V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public scanFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener;->mLocalPresenter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/presenter/LocalPresenter;

    if-nez v0, :cond_0

    const-string v0, "LocalPresenter"

    const-string v1, "scanFinish() return because localPresenter null"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->againGetAudioAlbumList()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v2

    const-string v3, "play_all"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 9
    new-instance v3, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lnet/easyconn/carman/music/presenter/LocalPresenter$ScanListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/presenter/LocalPresenter;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
