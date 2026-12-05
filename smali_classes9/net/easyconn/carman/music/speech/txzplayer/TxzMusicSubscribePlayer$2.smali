.class Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;
.super Ljava/lang/Object;
.source "TxzMusicSubscribePlayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;->xmlySubscribe(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Z)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

.field final synthetic val$musicResult:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->val$musicResult:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->unsubscribe_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->val$musicResult:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->unsubscribe_error:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->has_unsubscribe:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->val$musicResult:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/music/R$string;->has_unsubscribe:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer$2;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;->access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;Z)V

    return-void
.end method
