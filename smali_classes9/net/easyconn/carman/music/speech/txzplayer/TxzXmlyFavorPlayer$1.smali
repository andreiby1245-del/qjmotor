.class Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;
.super Ljava/lang/Object;
.source "TxzXmlyFavorPlayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;->getSubscribeAlbumList(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

.field final synthetic val$isFront:Z

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field final synthetic val$srData:Lnet/easyconn/carman/speech/model/SRData;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$isFront:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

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

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$onSuccess$0()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, "\u62b1\u6b49\uff0c\u6536\u85cf\u8282\u76ee\u6ca1\u6709\u53ef\u64ad\u653e\u7684\u5185\u5bb9"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TxzXmlyFavorPlayer"

    const-string v0, "getSubscribeAlbumList  onError"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "list"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$isFront:Z

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;->access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;Z)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

    iget-boolean v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->val$isFront:Z

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;->access$100(Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;ZLjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer$1;->onSuccess(Landroid/os/Bundle;)V

    return-void
.end method
