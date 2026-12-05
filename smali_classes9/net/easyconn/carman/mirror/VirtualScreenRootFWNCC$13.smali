.class Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "VirtualScreenRootFWNCC"

    const-string v0, "getSubscribeAlbumList  onError"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    const-string v0, "\u83b7\u53d6\u8282\u76ee\u5931\u8d25"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    const-string v0, "\u62b1\u6b49\uff0c\u8ba2\u9605\u8282\u76ee\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u5185\u5bb9"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;->d(Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-boolean v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$13;->a:Z

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "ALBUM_LIST_MODE"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "asc"

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x14

    invoke-virtual {v3, v4, v1, v6, v5}, Lnet/easyconn/carman/music/data/source/MusicSource;->getTracks(Ljava/lang/String;IILjava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$14;

    invoke-direct {v3, v0, p1, v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC$14;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;Lnet/easyconn/carman/music/data/model/AudioAlbum;Z)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method
