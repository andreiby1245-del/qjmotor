.class Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;
.super Ljava/lang/Object;
.source "TxzMusicSubscribePlayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;->getSubscribeAlbumList(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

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
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

.field final synthetic val$isFront:Z

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field final synthetic val$srData:Lnet/easyconn/carman/speech/model/SRData;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$isFront:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onError$1()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, "\u83b7\u53d6\u8282\u76ee\u5931\u8d25"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$onSuccess$0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, "\u62b1\u6b49\uff0c\u8ba2\u9605\u8282\u76ee\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u5185\u5bb9"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TxzMusicSubscribePlayer"

    const-string v0, "getSubscribeAlbumList  onError"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->onSuccess(Ljava/util/List;)V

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

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$isFront:Z

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;->access$100(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;Lnet/easyconn/carman/music/data/model/AudioAlbum;Z)V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget-boolean v7, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$3;->val$isFront:Z

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;->access$200(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/data/model/AudioAlbum;IZ)V

    return-void
.end method
