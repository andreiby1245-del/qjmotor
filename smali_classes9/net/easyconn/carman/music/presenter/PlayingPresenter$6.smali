.class Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;
.super Ljava/lang/Object;
.source "PlayingPresenter.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/presenter/PlayingPresenter;->addOrCancelFavourite(Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

.field final synthetic val$currInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->val$currInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$400(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Lnet/easyconn/carman/music/view/IPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$400(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Lnet/easyconn/carman/music/view/IPlaying;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->collection_failed:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/view/IPlaying;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$300(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$400(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Lnet/easyconn/carman/music/view/IPlaying;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$400(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)Lnet/easyconn/carman/music/view/IPlaying;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/IPlaying;->updateIsFavi(Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->val$currInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->val$currInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setFavorite(Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$6;->val$currInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$500(Lnet/easyconn/carman/music/presenter/PlayingPresenter;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_2
    return-void
.end method
